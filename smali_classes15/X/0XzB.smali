.class public final LX/0XzB;
.super LX/0AEu;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0Tox;

.field public final synthetic A04:LX/0mln;

.field public final synthetic A05:LX/0cMl;

.field public final synthetic A06:LX/0leC;

.field public final synthetic A07:LX/0Y7m;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/07xo;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Tox;LX/0mln;LX/0cMl;LX/0leC;LX/0Y7m;Ljava/lang/String;LX/07xo;II)V
    .locals 0

    iput-object p6, p0, LX/0XzB;->A07:LX/0Y7m;

    iput-object p1, p0, LX/0XzB;->A02:Landroid/view/View;

    iput-object p4, p0, LX/0XzB;->A05:LX/0cMl;

    iput-object p8, p0, LX/0XzB;->A09:LX/07xo;

    iput p9, p0, LX/0XzB;->A00:I

    iput p10, p0, LX/0XzB;->A01:I

    iput-object p5, p0, LX/0XzB;->A06:LX/0leC;

    iput-object p2, p0, LX/0XzB;->A03:LX/0Tox;

    iput-object p7, p0, LX/0XzB;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0XzB;->A04:LX/0mln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlD(LX/0mgb;LX/0RnG;)Z
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XzB;->A07:LX/0Y7m;

    iget-object v3, p0, LX/0XzB;->A02:Landroid/view/View;

    iget-object v2, p0, LX/0XzB;->A05:LX/0cMl;

    sget-object v1, LX/0dnB;->A0E:LX/0dnB;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Y7m;->A05(Landroid/view/View;LX/0dnB;LX/0cMl;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0XzB;->A09:LX/07xo;

    iget v0, p0, LX/0XzB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0XzB;->A01:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final FlF(LX/0mgb;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XzB;->A04:LX/0mln;

    new-instance v2, LX/0qia;

    invoke-direct {v2, v0}, LX/0qia;-><init>(LX/0mln;)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/03dr;->A06(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final FlL(LX/0mgb;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0XzB;->A06:LX/0leC;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0XzB;->A03:LX/0Tox;

    iget v0, p0, LX/0XzB;->A00:I

    iget v1, p0, LX/0XzB;->A01:I

    iget-object v3, p0, LX/0XzB;->A08:Ljava/lang/String;

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v7, 0x0

    const-string v11, "end_scene_tooltip_presented"

    const-string/jumbo v13, "tooltip_presented"

    const/4 v14, 0x1

    new-instance v6, LX/0TL1;

    move-object v8, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v14}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "primary"

    const-string v0, "android_purge_26_q2_ClipsInteractivityLogger_reportClipsSinglePointGestureForEndSceneTooltip"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0Tox;->A10:Z

    if-eqz v0, :cond_0

    const/16 v1, 0xb7

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v3, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v6, v5, v2, v0}, LX/0leC;->A00(LX/0Tox;LX/0TL1;LX/0leC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
