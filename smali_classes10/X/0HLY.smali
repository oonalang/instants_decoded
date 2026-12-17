.class public abstract LX/0HLY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DRx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0DRx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DRx;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0DRx;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0HLY;->A00:LX/0DRx;

    return-void
.end method
