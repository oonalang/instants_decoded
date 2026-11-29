.class public final LX/0QxX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hDQ;

.field public A01:LX/0hFp;

.field public A02:LX/0oAR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0REE;)J
    .locals 4

    iget-object v3, p0, LX/0QxX;->A02:LX/0oAR;

    const/4 v0, 0x5

    new-instance v2, LX/0abO;

    invoke-direct {v2, v0, p1, p0}, LX/0abO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
