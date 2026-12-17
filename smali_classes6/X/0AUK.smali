.class public final LX/0AUK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0NC9;

.field public final synthetic A03:LX/0AMV;

.field public final synthetic A04:LX/05Fg;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0NC9;LX/0AMV;LX/05Fg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0AUK;->A03:LX/0AMV;

    iput-object p6, p0, LX/0AUK;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0AUK;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0AUK;->A02:LX/0NC9;

    iput-object p8, p0, LX/0AUK;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0AUK;->A04:LX/05Fg;

    iput-object p1, p0, LX/0AUK;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0AUK;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0x31b3467a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/0AUK;->A03:LX/0AMV;

    iget-object v10, p0, LX/0AUK;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0AUK;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0AUK;->A02:LX/0NC9;

    iget-object v8, p0, LX/0AUK;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0AMV;->A02(LX/0NC9;Ljava/lang/String;)LX/01Xp;

    move-result-object v5

    const-string v7, "user"

    const-string v9, "tap_best_practice"

    invoke-static/range {v5 .. v10}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0AUK;->A04:LX/05Fg;

    iget-object v2, p0, LX/0AUK;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0AUK;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v3, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    const-string v0, "instagram://education_hub?referrer=trials_page&start_tab=TRIAL_REELS"

    invoke-static {v2, v0}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x137c9031

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void
.end method
