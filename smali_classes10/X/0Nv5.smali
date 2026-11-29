.class public final LX/0Nv5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/06Sj;

.field public final synthetic A03:LX/0Ni5;

.field public final synthetic A04:LX/0D9k;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06Sj;LX/0Ni5;LX/0D9k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0Nv5;->A03:LX/0Ni5;

    iput-object p6, p0, LX/0Nv5;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Nv5;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Nv5;->A02:LX/06Sj;

    iput-object p8, p0, LX/0Nv5;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Nv5;->A04:LX/0D9k;

    iput-object p1, p0, LX/0Nv5;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Nv5;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0x31b3467a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/0Nv5;->A03:LX/0Ni5;

    iget-object v10, p0, LX/0Nv5;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Nv5;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Nv5;->A02:LX/06Sj;

    iget-object v8, p0, LX/0Nv5;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Ni5;->A02(LX/06Sj;Ljava/lang/String;)LX/088p;

    move-result-object v5

    const-string v7, "user"

    const-string v9, "tap_best_practice"

    invoke-static/range {v5 .. v10}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Nv5;->A04:LX/0D9k;

    iget-object v2, p0, LX/0Nv5;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Nv5;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v3, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    const-string v0, "instagram://education_hub?referrer=trials_page&start_tab=TRIAL_REELS"

    invoke-static {v2, v0}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x137c9031

    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void
.end method
