.class public final LX/0BGk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0B9x;

.field public A02:LX/0ChW;

.field public A03:LX/0CiK;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static A00(LX/0B9x;LX/0ChW;LX/0CiK;IZ)LX/0BGk;
    .locals 2

    new-instance v1, LX/0BGk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v1, LX/0BGk;->A04:Z

    iput-boolean p4, v1, LX/0BGk;->A05:Z

    iput p3, v1, LX/0BGk;->A00:I

    iput-object p2, v1, LX/0BGk;->A03:LX/0CiK;

    iput-object p0, v1, LX/0BGk;->A01:LX/0B9x;

    iput-object p1, v1, LX/0BGk;->A02:LX/0ChW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
