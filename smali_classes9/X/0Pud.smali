.class public final LX/0Pud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aok;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Uiu;

.field public final synthetic A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public final synthetic A04:LX/0PuA;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0PuA;)V
    .locals 0

    iput-object p5, p0, LX/0Pud;->A04:LX/0PuA;

    iput-object p2, p0, LX/0Pud;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Pud;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object p3, p0, LX/0Pud;->A02:LX/0Uiu;

    iput-object p1, p0, LX/0Pud;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVr()V
    .locals 5

    iget-object v4, p0, LX/0Pud;->A04:LX/0PuA;

    iget-object v3, p0, LX/0Pud;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Pud;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v1, p0, LX/0Pud;->A02:LX/0Uiu;

    iget-object v0, p0, LX/0Pud;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3, v1, v2, v4}, LX/0Lx7;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Ufa;)V

    return-void
.end method
