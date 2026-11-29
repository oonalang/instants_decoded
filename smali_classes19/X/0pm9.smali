.class public final LX/0pm9;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/04cN;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;FJJZ)V
    .locals 1

    iput-boolean p8, p0, LX/0pm9;->A05:Z

    iput-object p1, p0, LX/0pm9;->A03:LX/04cN;

    iput-object p2, p0, LX/0pm9;->A04:LX/04cN;

    iput p3, p0, LX/0pm9;->A00:F

    iput-wide p4, p0, LX/0pm9;->A01:J

    iput-wide p6, p0, LX/0pm9;->A02:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/0pm9;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0pm9;->A03:LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pm9;->A04:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0pm9;->A03:LX/04cN;

    iget-object v4, p0, LX/0pm9;->A04:LX/04cN;

    iget v9, p0, LX/0pm9;->A00:F

    iget-wide v6, p0, LX/0pm9;->A01:J

    iget-wide v0, p0, LX/0pm9;->A02:J

    invoke-static {v5, v4}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v3, 0x59c

    new-instance v2, LX/0vfl;

    invoke-direct {v2, v3}, LX/0vfl;-><init>(I)V

    new-instance v3, LX/0jGO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0jGO;->A04:LX/04cN;

    iput-object v4, v3, LX/0jGO;->A05:LX/04cN;

    iput v9, v3, LX/0jGO;->A00:F

    iput-wide v6, v3, LX/0jGO;->A01:J

    iput-wide v0, v3, LX/0jGO;->A02:J

    iput-object v2, v3, LX/0jGO;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0nDd;

    invoke-direct {v0, v3, v8}, LX/0nDd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0jGO;->A06:LX/0nDd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0jGO;->A08:Z

    if-nez v0, :cond_1

    iput-boolean v8, v3, LX/0jGO;->A08:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0jGO;->A03:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v3, LX/0jGO;->A06:LX/0nDd;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    const/16 v0, 0x22

    new-instance v2, LX/0hgP;

    invoke-direct {v2, v3, v0}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0ikm;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QAp;

    invoke-direct {v1, v0}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
