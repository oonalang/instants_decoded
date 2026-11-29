.class public final LX/0Rt6;
.super LX/0Txd;
.source ""


# static fields
.field public static final A00:LX/0Rt6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rt6;

    invoke-direct {v0}, LX/0Rt6;-><init>()V

    sput-object v0, LX/0Rt6;->A00:LX/0Rt6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x97

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Txd;->A00:I

    iput-object v1, p0, LX/0Txd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
