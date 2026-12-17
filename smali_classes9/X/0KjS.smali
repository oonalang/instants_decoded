.class public abstract LX/0KjS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Hfs;

.field public static final A01:LX/0Hfs;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x4

    new-instance v1, LX/0Hfs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Hfs;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KjS;->A01:LX/0Hfs;

    new-instance v1, LX/0Hfs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Hfs;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KjS;->A00:LX/0Hfs;

    return-void
.end method
