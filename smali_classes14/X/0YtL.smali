.class public final LX/0YtL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:LX/0SQo;


# direct methods
.method public constructor <init>(LX/0SQo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YtL;->A02:LX/0SQo;

    const-wide/32 v0, 0x1c9c380

    iput-wide v0, p0, LX/0YtL;->A01:J

    const/16 v0, 0x1e

    iput v0, p0, LX/0YtL;->A00:I

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0YtL;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance p0, LX/0SQo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SQo;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0YtL;

    invoke-direct {v0, p0}, LX/0YtL;-><init>(LX/0SQo;)V

    return-object v0
.end method
