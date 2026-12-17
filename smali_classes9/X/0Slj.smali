.class public final LX/0Slj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0Zyk;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0Bvf;

.field public final synthetic A07:LX/0FIN;


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Bvf;LX/0FIN;)V
    .locals 1

    iput-object p1, p0, LX/0Slj;->A00:LX/0ZvP;

    iput-object p8, p0, LX/0Slj;->A07:LX/0FIN;

    iput-object p7, p0, LX/0Slj;->A06:LX/0Bvf;

    iput-object p4, p0, LX/0Slj;->A03:LX/0Zyk;

    iput-object p2, p0, LX/0Slj;->A01:LX/0R7H;

    iput-object p5, p0, LX/0Slj;->A04:LX/0Zyk;

    iput-object p3, p0, LX/0Slj;->A02:LX/0R7H;

    iput-object p6, p0, LX/0Slj;->A05:LX/0Zyk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, LX/0Slj;->A07:LX/0FIN;

    iget-object v8, p0, LX/0Slj;->A06:LX/0Bvf;

    iget-object v2, p0, LX/0Slj;->A00:LX/0ZvP;

    iget-object v5, p0, LX/0Slj;->A03:LX/0Zyk;

    iget-object v3, p0, LX/0Slj;->A01:LX/0R7H;

    iget-object v6, p0, LX/0Slj;->A04:LX/0Zyk;

    iget-object v4, p0, LX/0Slj;->A02:LX/0R7H;

    iget-object v7, p0, LX/0Slj;->A05:LX/0Zyk;

    new-instance v1, LX/027X;

    invoke-direct/range {v1 .. v9}, LX/027X;-><init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Bvf;LX/0FIN;)V

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    new-instance v4, LX/028S;

    invoke-direct {v4, v0, v1}, LX/028S;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v1, v9, LX/0FIN;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    if-nez v0, :cond_2

    iget-object v2, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v0, LX/0Gwz;->A0E:LX/0Gwz;

    if-ne v2, v0, :cond_0

    iget-object v1, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0Gkf;

    sget-object v0, LX/0Gkf;->A03:LX/0Gkf;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0Gwz;->A07:LX/0Gwz;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-object v4
.end method
