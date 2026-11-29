.class public final LX/0pbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11iz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C7d(LX/0faJ;J)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0mea;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0mea;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Eko(J)V
    .locals 0

    return-void
.end method

.method public final Eks(J)V
    .locals 0

    return-void
.end method
