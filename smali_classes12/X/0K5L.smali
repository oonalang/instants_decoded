.class public final LX/0K5L;
.super LX/0O9b;
.source ""


# static fields
.field public static final A00:LX/0K5L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K5L;

    invoke-direct {v0}, LX/0K5L;-><init>()V

    sput-object v0, LX/0K5L;->A00:LX/0K5L;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x95e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0O9b;->A00:Ljava/lang/String;

    iput-boolean v0, p0, LX/0O9b;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
