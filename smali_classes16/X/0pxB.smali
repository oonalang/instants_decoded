.class public final LX/0pxB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1MeA;


# static fields
.field public static final A01:LX/1ZAG;


# instance fields
.field public final A00:LX/1ZAG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pvk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pxB;->A01:LX/1ZAG;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0pvz;->A00:LX/0pvz;

    sget-object v1, LX/0pxB;->A01:LX/1ZAG;

    sget-object v0, LX/0ndY;->A02:LX/0ndY;

    filled-new-array {v2, v1}, [LX/1ZAG;

    move-result-object v0

    new-instance v1, LX/0pvj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pvj;->A00:[LX/1ZAG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0kd1;->A00:Ljava/nio/charset/Charset;

    iput-object v1, p0, LX/0pxB;->A00:LX/1ZAG;

    return-void
.end method
