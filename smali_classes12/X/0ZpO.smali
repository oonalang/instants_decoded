.class public final LX/0ZpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjv;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Uiu;

.field public final synthetic A03:LX/0TQN;

.field public final synthetic A04:LX/0TPz;

.field public final synthetic A05:LX/0Q7O;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0TQN;LX/0TPz;LX/0Q7O;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0ZpO;->A03:LX/0TQN;

    iput-object p6, p0, LX/0ZpO;->A05:LX/0Q7O;

    iput-object p5, p0, LX/0ZpO;->A04:LX/0TPz;

    iput-boolean p9, p0, LX/0ZpO;->A08:Z

    iput-object p1, p0, LX/0ZpO;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0ZpO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0ZpO;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0ZpO;->A02:LX/0Uiu;

    iput-object p8, p0, LX/0ZpO;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezb(Z)V
    .locals 4

    iget-object v0, p0, LX/0ZpO;->A05:LX/0Q7O;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ZpO;->A04:LX/0TPz;

    iget-object v2, p0, LX/0ZpO;->A03:LX/0TQN;

    iget-object v1, v0, LX/0Q7O;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-boolean p1, v3, LX/0TPz;->A1J:Z

    iget-object v2, v2, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1J:Z

    invoke-virtual {v1, v0}, LX/014X;->setDividerVisible(Z)V

    :cond_0
    return-void
.end method

.method public final GiY(I)V
    .locals 6

    iget-boolean v0, p0, LX/0ZpO;->A08:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0ZpO;->A03:LX/0TQN;

    iget-object v4, p0, LX/0ZpO;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/0ZpO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ZpO;->A02:LX/0Uiu;

    new-instance v0, LX/0UoL;

    invoke-direct {v0, v4, v2, v1}, LX/0UoL;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-static {v4, v0, v3}, LX/0QDm;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)LX/0OTG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/0TQN;->A0J(LX/0OTG;Z)V

    :cond_0
    return-void
.end method
