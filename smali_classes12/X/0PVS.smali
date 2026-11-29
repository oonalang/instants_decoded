.class public abstract LX/0PVS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [J

    new-array v0, v3, [Ljava/lang/Object;

    new-instance v1, LX/0QQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0QQX;->A00:I

    iput-object v2, v1, LX/0QQX;->A01:[J

    iput-object v0, v1, LX/0QQX;->A02:[Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0PVS;->A00:LX/0QQX;

    return-void
.end method
