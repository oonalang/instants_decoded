.class public final LX/0DKe;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/15zg;

.field public final synthetic A03:LX/0242;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0242;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0DKe;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0DKe;->A03:LX/0242;

    iput-object p2, p0, LX/0DKe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0DKe;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0DKe;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0DKe;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0DKe;->A02:LX/15zg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 5

    const v0, -0x779d7a26

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0DKe;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DKe;->A03:LX/0242;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v2, p0, LX/0DKe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DKe;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0DKe;->A02:LX/15zg;

    invoke-static {v3, v2, v0, v1}, LX/0JIn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    const v0, -0x366d73c8    # -1200519.0f

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x3494486

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x3d5d8281

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0CoS;

    const v0, 0x588da4bd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0DKe;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DKe;->A03:LX/0242;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v9, p1, LX/0CoS;->A00:Ljava/lang/String;

    iget-object v8, p0, LX/0DKe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0DKe;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/0DKe;->A05:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    const-string v10, "fb_fundraiser_sticker"

    invoke-static/range {v7 .. v13}, LX/0NgO;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    const v0, 0x18c24b47

    :goto_1
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x7f42b85a

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0DKe;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0DKe;->A02:LX/15zg;

    invoke-static {v7, v8, v0, v1}, LX/0JIn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, -0x1f988e9e

    goto :goto_1
.end method
