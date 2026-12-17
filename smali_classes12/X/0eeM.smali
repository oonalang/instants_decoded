.class public final LX/0eeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# static fields
.field public static final A00:LX/0eeM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eeM;

    invoke-direct {v0}, LX/0eeM;-><init>()V

    sput-object v0, LX/0eeM;->A00:LX/0eeM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0REH;

    iget-wide v4, p1, LX/0REH;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iget-wide v2, p1, LX/0REH;->A01:J

    new-instance v1, LX/0REH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0REH;->A00:J

    iput-wide v2, v1, LX/0REH;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
