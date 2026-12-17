.class public final LX/0bn8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0XLx;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UIV;LX/0UIV;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "keyType",
            "defaultKey",
            "valueType",
            "defaultValue"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0XLx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XLx;->A00:LX/0UIV;

    iput-object p3, v1, LX/0XLx;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/0XLx;->A01:LX/0UIV;

    iput-object p4, v1, LX/0XLx;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bn8;->A00:LX/0XLx;

    iput-object p3, p0, LX/0bn8;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bn8;->A02:Ljava/lang/Object;

    return-void
.end method
