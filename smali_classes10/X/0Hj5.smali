.class public abstract LX/0Hj5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0B81;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x3f70a3d7    # 0.94f

    const/4 v0, 0x1

    new-instance v1, LX/0B81;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0B81;->A00:F

    iput-boolean v0, v1, LX/0B81;->A02:Z

    iput-boolean v0, v1, LX/0B81;->A03:Z

    iput-boolean v0, v1, LX/0B81;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Hj5;->A00:LX/0B81;

    return-void
.end method
