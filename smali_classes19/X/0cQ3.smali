.class public final LX/0cQ3;
.super LX/0pOg;
.source ""


# static fields
.field public static final A00:LX/0cQ3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cQ3;

    invoke-direct {v0}, LX/0cQ3;-><init>()V

    sput-object v0, LX/0cQ3;->A00:LX/0cQ3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITS"

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pOg;->A00:I

    iput-object v1, p0, LX/0pOg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
