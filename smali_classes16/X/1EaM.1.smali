.class public final synthetic LX/1EaM;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# static fields
.field public static final A00:LX/1EaM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1EaM;

    invoke-direct {v0}, LX/1EaM;-><init>()V

    sput-object v0, LX/1EaM;->A00:LX/1EaM;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/04ux;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "createSegment"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p2, LX/04uw;

    sget v0, LX/04ux;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/04uw;

    invoke-direct {v0, p2, v1, v2, v3}, LX/04uw;-><init>(LX/04uw;IJ)V

    return-object v0
.end method
