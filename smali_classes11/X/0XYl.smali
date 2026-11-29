.class public final LX/0XYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/video/heroplayer/basel/SubjectFrameData;


# direct methods
.method public constructor <init>(Lcom/facebook/video/heroplayer/basel/SubjectFrameData;DJ)V
    .locals 0

    iput-wide p2, p0, LX/0XYl;->A00:D

    iput-object p1, p0, LX/0XYl;->A02:Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    iput-wide p4, p0, LX/0XYl;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/0JGx;

    if-eqz p2, :cond_0

    iget-wide v3, p0, LX/0XYl;->A00:D

    iget-wide v1, p2, LX/0JGx;->A00:D

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p0, LX/0XYl;->A02:Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    iget-wide v4, p0, LX/0XYl;->A01:J

    iget-wide v2, p0, LX/0XYl;->A00:D

    new-instance v1, LX/0JGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JGx;->A02:Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    iput-wide v4, v1, LX/0JGx;->A01:J

    iput-wide v2, v1, LX/0JGx;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
