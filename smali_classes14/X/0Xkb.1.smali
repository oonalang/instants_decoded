.class public final LX/0Xkb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:LX/0li1;

.field public A03:Ljava/lang/CharSequence;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/primer/PrimerBottomSheetConfig;Ljava/lang/CharSequence;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xkb;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Xkb;->A05:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    iput-object v0, p0, LX/0Xkb;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, p0, LX/0Xkb;->A01:Landroid/view/View$OnClickListener;

    iput-object p3, p0, LX/0Xkb;->A03:Ljava/lang/CharSequence;

    iput-boolean p4, p0, LX/0Xkb;->A06:Z

    iput-boolean p5, p0, LX/0Xkb;->A08:Z

    iput-boolean p6, p0, LX/0Xkb;->A07:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LX/0Xkb;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    iget-boolean v0, p0, LX/0Xkb;->A06:Z

    iput-boolean v0, v1, LX/0lh1;->A0p:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lh1;->A0x:Z

    iget-boolean v0, p0, LX/0Xkb;->A07:Z

    iput-boolean v0, v1, LX/0lh1;->A1E:Z

    iget-boolean v0, p0, LX/0Xkb;->A08:Z

    iput-boolean v0, v1, LX/0lh1;->A1B:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v3

    iget-object v0, p0, LX/0Xkb;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Xkb;->A05:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    invoke-static {v0}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "arg_config"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/0L1s;

    invoke-direct {v1}, LX/01pG;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Xkb;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0L1s;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0Xkb;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0L1s;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0Xkb;->A03:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0L1s;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v3, p1, v1}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    iput-object v0, p0, LX/0Xkb;->A02:LX/0li1;

    return-void
.end method
