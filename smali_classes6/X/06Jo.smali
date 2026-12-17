.class public final LX/06Jo;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/06Jo;->$t:I

    iput-object p2, p0, LX/06Jo;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/06Jo;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV3(Landroid/view/View;)Z
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/06Jo;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/06Jo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BKl;

    iget-object v1, v3, LX/06Jo;->A01:Ljava/lang/String;

    sget-object v3, LX/0RBG;->A00:LX/0RBG;

    invoke-static {v1}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v5

    iget-object v15, v2, LX/0BKl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->DNQ()I

    move-result v7

    invoke-static {}, LX/0RYc;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    move v9, v8

    move v10, v8

    invoke-virtual/range {v3 .. v11}, LX/0RBG;->A01(Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;Ljava/lang/Integer;IZZZZ)Landroid/os/Bundle;

    move-result-object v14

    const-class v16, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v2, LX/0BKl;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    const/16 v0, 0xf

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/0UEZ;

    invoke-direct/range {v12 .. v17}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return v11

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v3, LX/06Jo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05BR;

    iget-object v0, v3, LX/06Jo;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05BR;->A07(LX/05BR;Ljava/lang/String;)V

    const/4 v11, 0x1

    return v11
.end method
