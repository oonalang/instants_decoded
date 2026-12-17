.class public final LX/08DW;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Uiu;

.field public final synthetic A03:LX/0573;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0573;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/08DW;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/08DW;->A03:LX/0573;

    iput-object p2, p0, LX/08DW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/08DW;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/08DW;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/08DW;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/08DW;->A02:LX/0Uiu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, -0x779d7a26

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/08DW;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08DW;->A03:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v2, p0, LX/08DW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08DW;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/08DW;->A02:LX/0Uiu;

    invoke-static {v3, v2, v0, v1}, LX/0Bqu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    const v0, -0x366d73c8    # -1200519.0f

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x3494486

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x3d5d8281

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/085f;

    const v0, 0x588da4bd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/08DW;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08DW;->A03:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v9, p1, LX/085f;->A00:Ljava/lang/String;

    iget-object v8, p0, LX/08DW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/08DW;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/08DW;->A05:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    const-string v10, "fb_fundraiser_sticker"

    invoke-static/range {v7 .. v13}, LX/0UNl;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    const v0, 0x18c24b47

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x7f42b85a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/08DW;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/08DW;->A02:LX/0Uiu;

    invoke-static {v7, v8, v0, v1}, LX/0Bqu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, -0x1f988e9e

    goto :goto_1
.end method
