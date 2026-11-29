.class public final LX/0cjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fkM;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0HEB;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0HEB;)V
    .locals 0

    iput-object p2, p0, LX/0cjN;->A01:LX/0HEB;

    iput-object p1, p0, LX/0cjN;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AV8()V
    .locals 7

    iget-object v0, p0, LX/0cjN;->A01:LX/0HEB;

    iget-object v5, v0, LX/0HEB;->A0A:LX/0gag;

    iget-object v2, v0, LX/0HEB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0HEB;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v3, v0, LX/0HEB;->A04:LX/15zg;

    iget-object v1, p0, LX/0cjN;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0ShS;->A00(Lcom/instagram/user/model/User;)LX/0D80;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/0ShR;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0gag;LX/0D80;)V

    return-void
.end method
