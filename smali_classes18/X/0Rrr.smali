.class public final LX/0Rrr;
.super LX/0TxX;
.source ""


# static fields
.field public static final A00:LX/0Rrr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rrr;

    invoke-direct {v0}, LX/0Rrr;-><init>()V

    sput-object v0, LX/0Rrr;->A00:LX/0Rrr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CAPTION_SEMANTIC_TAG_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0TxX;->A00:I

    iput-object v1, p0, LX/0TxX;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
