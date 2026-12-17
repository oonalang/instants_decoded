.class public final Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchWidgetActionHandler$nodeAction$1"
    f = "HatchWidgetActionHandler.kt"
    l = {
        0x2c0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:LX/0Jlb;

.field public final synthetic A08:LX/0Mzj;


# direct methods
.method public constructor <init>(LX/0Jlb;LX/0Mzj;LX/07nn;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A08:LX/0Mzj;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A07:LX/0Jlb;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A08:LX/0Mzj;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A07:LX/0Jlb;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;

    invoke-direct {v0, v1, v2, p1}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;-><init>(LX/0Jlb;LX/0Mzj;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Jlb;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Jlb;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/io/File;

    iget-object v1, v0, LX/0Jlb;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01J3;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v3

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Z9;

    iget-object v1, v0, LX/08Z9;->A02:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A01:Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A03:Ljava/lang/Object;

    iput-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A04:Ljava/lang/Object;

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A05:Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A06:Ljava/lang/Object;

    iput-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A02:Ljava/lang/Object;

    iput v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A00:I

    iget-object v0, v2, LX/0Jlb;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-virtual {v0, v1, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    move-object v3, v8

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A08:LX/0Mzj;

    check-cast v7, LX/07S7;

    iget-object v3, v7, LX/07S7;->A02:LX/06af;

    const-string v2, ";"

    const/16 v1, 0x75

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    const/4 v4, 0x0

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, LX/07S7;->A01:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.intent.action.SENDTO"

    :goto_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "smsto"

    invoke-static {v0, v2, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "address"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v7, LX/07S7;->A00:Ljava/lang/String;

    const-string v0, "sms_body"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A07:LX/0Jlb;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/16 v0, 0xc

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "*/*"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, ""

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v1, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v3

    invoke-static {v2, v5}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v1}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3, v0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_4
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A07:LX/0Jlb;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0Jlb;->A01(Landroid/content/Intent;LX/0Jlb;Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v6
.end method
