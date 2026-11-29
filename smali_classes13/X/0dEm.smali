.class public final LX/0dEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fuN;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/15zg;

.field public final synthetic A03:LX/0li1;

.field public final synthetic A04:LX/0lh1;

.field public final synthetic A05:LX/0GN4;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0li1;LX/0lh1;LX/0GN4;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0dEm;->A03:LX/0li1;

    iput-object p6, p0, LX/0dEm;->A05:LX/0GN4;

    iput-object p5, p0, LX/0dEm;->A04:LX/0lh1;

    iput-boolean p9, p0, LX/0dEm;->A08:Z

    iput-object p1, p0, LX/0dEm;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0dEm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0dEm;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0dEm;->A02:LX/15zg;

    iput-object p8, p0, LX/0dEm;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEX(Z)V
    .locals 3

    iget-object v0, p0, LX/0dEm;->A05:LX/0GN4;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dEm;->A04:LX/0lh1;

    iget-object v0, p0, LX/0dEm;->A03:LX/0li1;

    iput-boolean p1, v1, LX/0lh1;->A1I:Z

    iget-object v2, v0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0lh1;

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    iget-boolean v0, v0, LX/0lh1;->A1I:Z

    invoke-virtual {v1, v0}, LX/0557;->setDividerVisible(Z)V

    :cond_0
    return-void
.end method

.method public final GwD(I)V
    .locals 6

    iget-boolean v0, p0, LX/0dEm;->A08:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0dEm;->A03:LX/0li1;

    iget-object v4, p0, LX/0dEm;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/0dEm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0dEm;->A02:LX/15zg;

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v4, v2, v1}, LX/0bBa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-static {v4, v0, v3}, LX/0Szt;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)LX/0GNQ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/0li1;->A0K(LX/0GNQ;Z)V

    :cond_0
    return-void
.end method
