.class public final LX/0NfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0NfP;->$t:I

    iput-object p2, p0, LX/0NfP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0NfP;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0NfP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0NfP;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const v0, -0xd8c97ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0NfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hyg;

    iget-object v0, v0, LX/0Hyg;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0NfP;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NfP;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_0
    invoke-static {v0, v1}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const v0, 0x3ac83214

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x652d3307

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0NfP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nnv;

    iget-object v0, v4, LX/0Nnv;->A03:LX/086Y;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3de20ab5

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0xdaa941d

    invoke-static {v0, v1}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v2}, LX/0NbH;->A09(LX/06cn;)Z

    move-result v12

    iget-object v5, v4, LX/0Nnv;->A01:LX/0LZb;

    iget-object v6, v4, LX/0Nnv;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v4, LX/0Nnv;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0NfP;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0NfP;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/0Nnv;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/0Nnv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v5 .. v12}, LX/0LZb;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x3e6d3ee2

    goto/16 :goto_0

    :cond_2
    const v0, 0x367b0cd2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0NfP;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0NfP;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    const v0, 0x23a90b3

    goto :goto_0

    :cond_3
    const v0, 0x342d7dea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0NfP;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0NfP;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    const v0, -0x51494872

    goto :goto_0

    :cond_4
    const v0, -0x46e43982

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0NfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ujy;

    invoke-interface {v0}, LX/0Ujy;->Czt()LX/0Qtb;

    move-result-object v5

    iget-object v0, p0, LX/0NfP;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x3d28bfb4

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v8

    iget-object v6, p0, LX/0NfP;->A02:Ljava/lang/String;

    const/16 v4, 0x1d7

    invoke-static {v8, v4}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x77325958

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const-string v7, "itas-android"

    invoke-static {v0}, LX/0210;->A0m(LX/06cn;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v5, v2, v6}, LX/0Qtb;->A01(LX/0Yf5;LX/03FQ;LX/0Qtb;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, LX/0Qtb;->A0O:LX/17zO;

    if-eqz v5, :cond_5

    invoke-static {v8, v4}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x121

    invoke-static {v8, v0}, LX/0NbT;->A0A(LX/06cn;I)Ljava/lang/Object;

    move-result-object v2

    const v0, 0x7e19b984

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x53d28927

    invoke-interface {v1, v7, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EqG;

    invoke-direct {v0, v1}, LX/0EqG;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0EqG;)LX/00fK;

    move-result-object v0

    invoke-interface {v5, v4, v2, v0, v6}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v0, 0x22dd9d2d

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void
.end method
