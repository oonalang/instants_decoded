.class public final LX/0SRb;
.super LX/0boG;
.source ""


# static fields
.field public static final A00:LX/0SRb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SRb;

    invoke-direct {v0}, LX/0SRb;-><init>()V

    sput-object v0, LX/0SRb;->A00:LX/0SRb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0boG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
