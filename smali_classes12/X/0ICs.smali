.class public final LX/0ICs;
.super LX/0bb7;
.source ""


# static fields
.field public static final A06:LX/0Szy;


# instance fields
.field public A00:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/07qf;

.field public A03:LX/07qf;

.field public A04:LX/07qh;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Szy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ICs;->A06:LX/0Szy;

    return-void
.end method


# virtual methods
.method public final A0I(I)Z
    .locals 4

    iget-object v0, p0, LX/0ICs;->A00:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GrH;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GrH;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ICs;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Szy;->A00(LX/0GrH;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_2
    if-ne v0, p1, :cond_3

    return v1

    :cond_0
    iget-object v0, p0, LX/0ICs;->A03:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    sub-int/2addr v2, v1

    invoke-static {v0, v3, v2}, LX/0Q62;->A07(III)I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method
