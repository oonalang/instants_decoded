.class public final LX/0QGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QGl;->$t:I

    iput-object p4, p0, LX/0QGl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QGl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QGl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FKg(LX/0LTD;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0QGl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    move-object v12, p1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v6, p0, LX/0QGl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HdX;

    sget-object v2, LX/0PYf;->A00:LX/0PYf;

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v5, p0, LX/0QGl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0G8r;->A00:LX/0ciA;

    invoke-virtual {v1, v5, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8r;

    invoke-virtual {v2, v0}, LX/0PYf;->D9G(LX/0G8r;)I

    move-result v2

    if-lez v2, :cond_1

    new-instance v4, LX/0Cxj;

    invoke-direct {v4}, LX/0Cxj;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_number_of_steps"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v4, v6, LX/0HdX;->A03:LX/0Cxj;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QGl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v3

    iput-object v3, v6, LX/0HdX;->A00:LX/0MyL;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v4}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0GSL;->A06:LX/0GSL;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0MyL;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/0MyL;->A0C:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0OYi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0OYi;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0MyL;->A07:LX/0Qkl;

    new-instance v0, LX/0Qnv;

    invoke-direct {v0, v3}, LX/0Qnv;-><init>(LX/0MyL;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    return-object v2

    :cond_0
    const-string v0, "hostingFragment arguments must not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Number of steps must be greater than 0."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/0QGl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HdX;

    iget-object v0, v3, LX/0HdX;->A03:LX/0Cxj;

    if-eqz v0, :cond_3

    new-instance v2, LX/09Dg;

    invoke-direct {v2}, LX/09Dg;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const-string v0, "ProfileWizardPlugin_LoaderDialogFragmentName"

    invoke-virtual {v2, v1, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v3, LX/0HdX;->A03:LX/0Cxj;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0QGl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYz;->A01(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v2

    iget-object v1, p0, LX/0QGl;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v2, v1, v3, v0}, LX/0DLd;->A00(LX/06mp;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v13, p0, LX/0QGl;->A02:Ljava/lang/Object;

    check-cast v13, LX/0HdX;

    iget-object v4, v13, LX/0HdX;->A03:LX/0Cxj;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-object v11, p0, LX/0QGl;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, LX/0HdX;->A01:LX/0LJY;

    if-eqz v2, :cond_5

    iget-object v10, p0, LX/0QGl;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v2, v1, v0}, LX/0NYz;->A02(Lcom/instagram/common/session/UserSession;LX/0LJY;Ljava/lang/String;Z)LX/04og;

    move-result-object v2

    const/4 v9, 0x4

    new-instance v8, LX/0DLZ;

    invoke-direct/range {v8 .. v13}, LX/0DLZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, LX/06mp;->A0A(LX/06mr;)V

    :goto_0
    invoke-virtual {v4, v2}, LX/06lm;->GF8(LX/06ex;)V

    return-object v5

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QGl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HdX;

    iget-object v0, v1, LX/0HdX;->A02:LX/0GyS;

    if-eqz v0, :cond_8

    iget-object v10, v1, LX/0HdX;->A03:LX/0Cxj;

    const/4 v5, 0x0

    if-eqz v10, :cond_7

    iget-object v6, p0, LX/0QGl;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, p0, LX/0QGl;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0GyS;->A00:Landroid/graphics/Bitmap;

    iget-boolean v11, v0, LX/0GyS;->A01:Z

    const/4 v0, 0x2

    new-instance v8, LX/0DLS;

    invoke-direct {v8, v0, v9, p1, v1}, LX/0DLS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v6 .. v11}, LX/0NXx;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/06mr;Lcom/instagram/common/session/UserSession;LX/06ew;Z)V

    :cond_7
    return-object v5

    :cond_8
    const-string v0, "profilePictureState must not be null when saving profile picture"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
