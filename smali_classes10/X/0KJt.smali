.class public abstract LX/0KJt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MpL;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x7f082486

    const v2, 0x7f082488

    const v0, 0x7f0827cd

    new-instance v1, LX/0MpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0MpL;->A01:I

    iput v2, v1, LX/0MpL;->A00:I

    iput v0, v1, LX/0MpL;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KJt;->A00:LX/0MpL;

    return-void
.end method
