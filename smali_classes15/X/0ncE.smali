.class public final LX/0ncE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zg;


# static fields
.field public static final A01:LX/1DA0;


# instance fields
.field public final A00:LX/1DA0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nbY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ncE;->A01:LX/1DA0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0nbZ;->A00:LX/0nbZ;

    sget-object v1, LX/0ncE;->A01:LX/1DA0;

    sget-object v0, LX/0gPO;->A02:LX/0gPO;

    filled-new-array {v2, v1}, [LX/1DA0;

    move-result-object v0

    new-instance v1, LX/0nbX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nbX;->A00:[LX/1DA0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ake;->A00:Ljava/nio/charset/Charset;

    iput-object v1, p0, LX/0ncE;->A00:LX/1DA0;

    return-void
.end method
