.class public final LX/0Puc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aok;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0FIN;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0FIN;)V
    .locals 0

    iput-object p2, p0, LX/0Puc;->A01:LX/0FIN;

    iput-object p1, p0, LX/0Puc;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVr()V
    .locals 5

    iget-object v0, p0, LX/0Puc;->A01:LX/0FIN;

    iget-object v4, v0, LX/0FIN;->A0A:LX/0Ufa;

    iget-object v3, v0, LX/0FIN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0FIN;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v1, v0, LX/0FIN;->A04:LX/0Uiu;

    iget-object v0, p0, LX/0Puc;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3, v1, v2, v4}, LX/0Lx7;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Ufa;)V

    return-void
.end method
