.class public abstract LX/0J8a;
.super Landroidx/media3/common/Timeline;
.source ""


# instance fields
.field public A00:Landroidx/media3/common/Timeline;


# direct methods
.method public constructor <init>(Landroidx/media3/common/Timeline;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J8a;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A0G(LX/0n5f;IZ)LX/0n5f;
    .locals 1

    iget-object v0, p0, LX/0J8a;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/common/Timeline;->A0G(LX/0n5f;IZ)LX/0n5f;

    move-result-object v0

    return-object v0
.end method

.method public A0H(LX/0mZK;IJ)LX/0mZK;
    .locals 1

    iget-object v0, p0, LX/0J8a;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/common/Timeline;->A0H(LX/0mZK;IJ)LX/0mZK;

    move-result-object v0

    return-object v0
.end method
