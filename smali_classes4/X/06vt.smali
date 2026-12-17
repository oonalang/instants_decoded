.class public final LX/06vt;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    iput p1, p0, LX/06vt;->$t:I

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p0

    iget v2, p0, LX/06vt;->$t:I

    iput-object p1, p0, LX/06vt;->A05:Ljava/lang/Object;

    iget v1, p0, LX/06vt;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/06vt;->A01:I

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-wide v7, v5

    invoke-static/range {v2 .. v8}, LX/0kns;->A00(LX/0S1X;LX/07nn;FJJ)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-wide v7, v5

    invoke-static/range {v2 .. v8}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt;->A01(LX/0S1X;LX/07nn;FJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
