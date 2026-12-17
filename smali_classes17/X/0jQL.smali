.class public final LX/0jQL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Hc;

.field public A01:LX/06He;

.field public A02:LX/07yt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0mVD;)J
    .locals 4

    iget-object v3, p0, LX/0jQL;->A02:LX/07yt;

    const/4 v0, 0x7

    new-instance v2, LX/0tdA;

    invoke-direct {v2, v0, p0, p1}, LX/0tdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
