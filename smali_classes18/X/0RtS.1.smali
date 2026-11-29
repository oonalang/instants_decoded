.class public final LX/0RtS;
.super LX/0Txh;
.source ""


# static fields
.field public static final A00:LX/0RtS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RtS;

    invoke-direct {v0}, LX/0RtS;-><init>()V

    sput-object v0, LX/0RtS;->A00:LX/0RtS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IMAGE"

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Txh;->A00:I

    iput-object v1, p0, LX/0Txh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
