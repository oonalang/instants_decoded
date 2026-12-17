.class public final LX/0D8u;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0D8u;->$t:I

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    return-void
.end method

.method public constructor <init>(LX/0Db0;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0D8u;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0D8u;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p0

    iget v1, p0, LX/0D8u;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0D8u;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0D8u;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8u;->A01:I

    iget-object v3, p0, LX/0D8u;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Db0;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/0Db0;->A00(LX/0GH0;LX/0D0S;LX/07Xs;LX/0Db0;Ljava/lang/String;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0D8u;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0D8u;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8u;->A01:I

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    move-object v6, v4

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A09(LX/0S1X;LX/07nn;LX/10AB;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0D8u;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0D8u;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8u;->A01:I

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0B(LX/0S1X;LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0D8u;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0D8u;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8u;->A01:I

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0A(LX/0S1X;LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0D8u;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0D8u;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8u;->A01:I

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    move-object v6, v4

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A08(LX/0S1X;LX/07nn;LX/10AB;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
