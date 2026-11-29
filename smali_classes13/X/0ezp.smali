.class public final LX/0ezp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Vij;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/045T;

.field public final synthetic A04:LX/045T;

.field public final synthetic A05:LX/045T;

.field public final synthetic A06:LX/0Rm7;

.field public final synthetic A07:LX/0HEB;


# direct methods
.method public constructor <init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/045T;LX/0Rm7;LX/0HEB;)V
    .locals 1

    iput-object p1, p0, LX/0ezp;->A00:LX/0Vij;

    iput-object p7, p0, LX/0ezp;->A06:LX/0Rm7;

    iput-object p8, p0, LX/0ezp;->A07:LX/0HEB;

    iput-object p4, p0, LX/0ezp;->A03:LX/045T;

    iput-object p2, p0, LX/0ezp;->A01:LX/0ES3;

    iput-object p5, p0, LX/0ezp;->A04:LX/045T;

    iput-object p3, p0, LX/0ezp;->A02:LX/0ES3;

    iput-object p6, p0, LX/0ezp;->A05:LX/045T;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, LX/0ezp;->A06:LX/0Rm7;

    iget-object v9, p0, LX/0ezp;->A07:LX/0HEB;

    iget-object v2, p0, LX/0ezp;->A00:LX/0Vij;

    iget-object v5, p0, LX/0ezp;->A03:LX/045T;

    iget-object v3, p0, LX/0ezp;->A01:LX/0ES3;

    iget-object v6, p0, LX/0ezp;->A04:LX/045T;

    iget-object v4, p0, LX/0ezp;->A02:LX/0ES3;

    iget-object v7, p0, LX/0ezp;->A05:LX/045T;

    new-instance v1, LX/0BZD;

    invoke-direct/range {v1 .. v9}, LX/0BZD;-><init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/045T;LX/0Rm7;LX/0HEB;)V

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    new-instance v4, LX/0C4h;

    invoke-direct {v4, v0, v1}, LX/0C4h;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v1, v9, LX/0HEB;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    if-nez v0, :cond_2

    iget-object v2, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v0, LX/0R5I;->A0E:LX/0R5I;

    if-ne v2, v0, :cond_0

    iget-object v1, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0QF1;

    sget-object v0, LX/0QF1;->A03:LX/0QF1;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0R5I;->A07:LX/0R5I;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-object v4
.end method
