.class public final LX/0TpV;
.super LX/04qw;
.source ""


# static fields
.field public static final A01:LX/04qx;


# instance fields
.field public A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, LX/0TpV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/04qw;->A01:I

    iput v0, v1, LX/04qw;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0TpV;->A00:[Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0TpV;->A01:LX/04qx;

    return-void
.end method


# virtual methods
.method public final A00(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    iget-object v0, p0, LX/0TpV;->A00:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0
.end method
