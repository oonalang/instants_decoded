.class public final LX/0BZD;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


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
    .locals 0

    iput-object p7, p0, LX/0BZD;->A06:LX/0Rm7;

    iput-object p8, p0, LX/0BZD;->A07:LX/0HEB;

    iput-object p1, p0, LX/0BZD;->A00:LX/0Vij;

    iput-object p4, p0, LX/0BZD;->A03:LX/045T;

    iput-object p2, p0, LX/0BZD;->A01:LX/0ES3;

    iput-object p5, p0, LX/0BZD;->A04:LX/045T;

    iput-object p3, p0, LX/0BZD;->A02:LX/0ES3;

    iput-object p6, p0, LX/0BZD;->A05:LX/045T;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, LX/0BZD;->A01:LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BZD;->A06:LX/0Rm7;

    iget-object v0, v0, LX/0Rm7;->A02:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0BZD;->A07:LX/0HEB;

    iget-object v2, p0, LX/0BZD;->A00:LX/0Vij;

    iget-object v3, p0, LX/0BZD;->A04:LX/045T;

    iget-object v1, p0, LX/0BZD;->A02:LX/0ES3;

    iget-object v4, p0, LX/0BZD;->A05:LX/045T;

    invoke-static/range {v0 .. v5}, LX/0HEB;->A02(Landroid/view/View;LX/0ES3;LX/15xm;LX/045T;LX/045T;LX/0HEB;)V

    :cond_0
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/0BZD;->A06:LX/0Rm7;

    iget-object v0, v0, LX/0Rm7;->A02:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0BZD;->A07:LX/0HEB;

    iget-object v2, p0, LX/0BZD;->A00:LX/0Vij;

    iget-object v0, p0, LX/0BZD;->A03:LX/045T;

    iget-object v1, v3, LX/0HEB;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0HEB;->A03(LX/15xm;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0HEB;I)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
