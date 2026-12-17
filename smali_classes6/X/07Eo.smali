.class public final LX/07Eo;
.super LX/0L7M;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsNicknameSettingsFragment"


# instance fields
.field public A00:LX/0R0n;

.field public A01:Ljava/lang/String;

.field public A02:Lcom/instagram/direct/capabilities/Capabilities;

.field public A03:LX/08BF;

.field public final A04:LX/14dz;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07Eo;->A04:LX/14dz;

    const-string v0, "ThreadDetailsNicknameSettingsFragment"

    iput-object v0, p0, LX/07Eo;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/07Eo;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/0AHL;->A01(Landroid/os/Bundle;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/07Eo;->A00:LX/0R0n;

    const-string v0, "self_setting"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07Eo;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0117;->A0T(Landroid/os/Bundle;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v3

    iput-object v3, p0, LX/07Eo;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/07Eo;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/07Eo;->A00:LX/0R0n;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v1, v3, v0}, LX/0AMn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;)LX/08BF;

    move-result-object v0

    iput-object v0, p0, LX/07Eo;->A03:LX/08BF;

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f1320f1

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v0}, LX/0UBE;-><init>(I)V

    const v0, 0x7f140409

    iput v0, v1, LX/0UBE;->A01:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "EVERYONE"

    const v0, 0x7f1320f2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    new-instance v0, LX/0RJg;

    invoke-direct {v0, v2, v1, v3}, LX/0RJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/010p;->A1G(Landroidx/fragment/app/Fragment;)V

    const-string v2, "PEOPLE_YOU_FOLLOW"

    const v0, 0x7f1320f3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RJg;

    invoke-direct {v0, v2, v1, v3}, LX/0RJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "ONLY_YOU"

    const v0, 0x7f1320f4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RJg;

    invoke-direct {v0, v2, v1, v3}, LX/0RJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/07Eo;->A01:Ljava/lang/String;

    sget-object v0, LX/07Tz;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07Tz;

    iget-object v0, v0, LX/07Tz;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/07Tz;

    invoke-static {p0}, LX/010p;->A1G(Landroidx/fragment/app/Fragment;)V

    if-nez v1, :cond_3

    sget-object v1, LX/07Tz;->A03:LX/07Tz;

    :cond_3
    iget-object v3, v1, LX/07Tz;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v1, LX/0AYT;

    invoke-direct {v1, v2, p0, v4}, LX/0AYT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0SnZ;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0SnZ;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07Eo;->A05:Ljava/lang/String;

    return-object v0
.end method
