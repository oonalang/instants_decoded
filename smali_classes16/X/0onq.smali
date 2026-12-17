.class public final LX/0onq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p12, p0, LX/0onq;->$t:I

    iput-object p1, p0, LX/0onq;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0onq;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0onq;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0onq;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0onq;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0onq;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0onq;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0onq;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0onq;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0onq;->A03:Ljava/lang/Object;

    iput-object p11, p0, LX/0onq;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0onq;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0onq;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v7, p0, LX/0onq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0PKj;

    iget-object v8, p0, LX/0onq;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0onq;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v6, p0, LX/0onq;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, p0, LX/0onq;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0onq;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Jjm;

    iget-object v9, p0, LX/0onq;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0onq;->A07:Ljava/lang/Object;

    check-cast v5, LX/0mff;

    iget-object v3, p0, LX/0onq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mlg;

    iget-object v10, p0, LX/0onq;->A0A:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v0 .. v12}, LX/0PKj;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06ey;LX/0mlg;LX/0Jjm;LX/0mff;Lcom/instagram/model/direct/DirectShareTarget;LX/0PKj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0onq;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q5H;

    iget-object v0, v1, LX/0Q5H;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0onq;->A09:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Q5H;->A00:LX/0Xra;

    sget-object v0, LX/0Xra;->A03:LX/0Xra;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Xra;->A04:LX/0Xra;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v3, p0, LX/0onq;->A05:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    sget-object v0, LX/0Lw3;->A01:LX/06aM;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :try_start_0
    iget-object v2, p0, LX/0onq;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "Unable to create camera cache directory"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "capture_"

    const-string v0, ".jpg"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    iget-object v2, p0, LX/0onq;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    sget-object v6, LX/0Xra;->A02:LX/0Xra;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Q5H;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0Q5H;-><init>(LX/0Xra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0onq;->A02:Ljava/lang/Object;

    check-cast v0, LX/002w;

    invoke-virtual {v0, v7}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v8, :cond_4

    iget-object v0, p0, LX/0onq;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v8}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s(Ljava/io/File;)V

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5H;

    iget-object v0, v0, LX/0Q5H;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0bNw;->A00(Ljava/lang/String;)LX/0Q5H;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0onq;->A0A:Ljava/lang/String;

    :goto_1
    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0onq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget-object v0, p0, LX/0onq;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, LX/0onq;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object v5, p0, LX/0onq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CyO;

    iget-object v6, p0, LX/0onq;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Mfy;

    iget-object v8, p0, LX/0onq;->A07:Ljava/lang/Object;

    check-cast v8, LX/0BIy;

    iget-object v9, p0, LX/0onq;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0onq;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v10, p0, LX/0onq;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0onq;->A05:Ljava/lang/Object;

    check-cast v3, LX/07rO;

    iget-object v4, p0, LX/0onq;->A04:Ljava/lang/Object;

    check-cast v4, LX/05qa;

    iget-object v0, p0, LX/0onq;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qt;

    sget-object v2, LX/06aG;->A0B:LX/06aG;

    iget-object v11, p0, LX/0onq;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0onq;->A03:Ljava/lang/Object;

    check-cast v1, LX/08RE;

    invoke-static/range {v0 .. v11}, LX/0CyO;->A00(LX/08Qt;LX/08RE;LX/06aG;LX/07rO;LX/05qa;LX/0CyO;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0BIy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
