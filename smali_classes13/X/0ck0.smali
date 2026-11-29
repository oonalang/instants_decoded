.class public final LX/0ck0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fkM;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/15zg;

.field public final synthetic A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public final synthetic A04:LX/0cj0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0cj0;)V
    .locals 0

    iput-object p5, p0, LX/0ck0;->A04:LX/0cj0;

    iput-object p2, p0, LX/0ck0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ck0;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object p3, p0, LX/0ck0;->A02:LX/15zg;

    iput-object p1, p0, LX/0ck0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AV8()V
    .locals 7

    iget-object v5, p0, LX/0ck0;->A04:LX/0cj0;

    iget-object v2, p0, LX/0ck0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ck0;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v3, p0, LX/0ck0;->A02:LX/15zg;

    iget-object v1, p0, LX/0ck0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0ShS;->A00(Lcom/instagram/user/model/User;)LX/0D80;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/0ShR;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0gag;LX/0D80;)V

    return-void
.end method
