.class public final LX/0F2N;
.super LX/0GlB;
.source ""


# static fields
.field public static final A00:LX/0F2N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F2N;

    invoke-direct {v0}, LX/0F2N;-><init>()V

    sput-object v0, LX/0F2N;->A00:LX/0F2N;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GlB;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
