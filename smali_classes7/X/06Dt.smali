.class public final LX/06Dt;
.super LX/04lj;
.source ""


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

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p12, p0, LX/06Dt;->$t:I

    iput-object p2, p0, LX/06Dt;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/06Dt;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/06Dt;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/06Dt;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/06Dt;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/06Dt;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/06Dt;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/06Dt;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/06Dt;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/06Dt;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/06Dt;->A09:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, LX/06Dt;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Dt;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 13

    move-object v8, p1

    iget v0, p0, LX/06Dt;->$t:I

    check-cast v8, Ljava/io/File;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v8}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/06Dt;->A07:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x242

    invoke-static {v3, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/06Dt;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/06Dt;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v12, p0, LX/06Dt;->A09:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const v0, -0x67992bcc

    invoke-static {v3, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    iget-object v10, p0, LX/06Dt;->A05:Ljava/lang/Object;

    check-cast v10, LX/00gy;

    iget-object v3, p0, LX/06Dt;->A06:Ljava/lang/Object;

    check-cast v3, LX/000W;

    iget-object v11, p0, LX/06Dt;->A02:Ljava/lang/Object;

    check-cast v11, LX/06ey;

    iget-object v5, p0, LX/06Dt;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, p0, LX/06Dt;->A0A:Ljava/lang/String;

    new-instance v7, LX/0EhS;

    invoke-direct/range {v7 .. v12}, LX/0EhS;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "cutout_sticker_creation_fragment_request_key"

    invoke-virtual {v10, v7, v3, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    const v0, 0x4c0d3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x235

    invoke-static {v6, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/05GR;

    invoke-direct {v3}, LX/05GR;-><init>()V

    invoke-static {v5, v2, v0, v4, v1}, LX/0AM8;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v9, v12}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v1}, LX/0UBp;->A06()V

    invoke-virtual {v1, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const-string v0, "cutout_photo_post_creation_flow"

    :goto_0
    iput-object v0, v1, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UBp;->A03()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x243

    invoke-static {v3, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/06Dt;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/06Dt;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v10, p0, LX/06Dt;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/06Dt;->A05:Ljava/lang/Object;

    check-cast v8, LX/00gy;

    iget-object v4, p0, LX/06Dt;->A06:Ljava/lang/Object;

    check-cast v4, LX/000W;

    iget-object v9, p0, LX/06Dt;->A02:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    iget-object v3, p0, LX/06Dt;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    new-instance v5, LX/0EhS;

    invoke-direct/range {v5 .. v10}, LX/0EhS;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "cutout_sticker_creation_fragment_request_key"

    invoke-virtual {v8, v5, v4, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    const v0, 0x4c0d3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/0AM9;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/05GW;

    move-result-object v0

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v7, v10}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v1}, LX/0UBp;->A06()V

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const-string v0, "cutout_video_post_creation_flow"

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting image file path"

    const-string v0, "sticker_anything_fragment_navigation"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06Dt;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/06Dt;->A04:Ljava/lang/Object;

    check-cast v3, LX/00gy;

    iget-object v1, p0, LX/06Dt;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v10, p0, LX/06Dt;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Runnable;

    iget-object v4, p0, LX/06Dt;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/06Dt;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v7, p0, LX/06Dt;->A07:Ljava/lang/Object;

    check-cast v7, LX/021P;

    iget-object v6, p0, LX/06Dt;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v12, p0, LX/06Dt;->A0A:Ljava/lang/String;

    iget-object v11, p0, LX/06Dt;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Runnable;

    iget-object v9, p0, LX/06Dt;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    new-instance v0, LX/0eAe;

    invoke-direct/range {v0 .. v12}, LX/0eAe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/io/File;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ErA()V
    .locals 2

    iget v1, p0, LX/06Dt;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06Dt;->A08:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 3

    iget v1, p0, LX/06Dt;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/06Dt;->A08:Ljava/lang/Object;

    check-cast v2, LX/0573;

    iget-object v1, p0, LX/06Dt;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f133ec0

    invoke-static {v1, v2, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
