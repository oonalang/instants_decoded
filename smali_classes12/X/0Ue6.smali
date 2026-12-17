.class public final LX/0Ue6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0DSc;

.field public final synthetic A01:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DSc;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Ue6;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p3, p0, LX/0Ue6;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Ue6;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Ue6;->A00:LX/0DSc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v3, p0, LX/0Ue6;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0Ue6;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Ue6;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0OHt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ue6;->A00:LX/0DSc;

    const-string v1, "gov_account_transition"

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0R(LX/06ml;LX/0DSc;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
