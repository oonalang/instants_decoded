.class public final LX/0IGu;
.super LX/0O5e;
.source ""


# static fields
.field public static final A00:LX/0IGu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IGu;

    invoke-direct {v0}, LX/0IGu;-><init>()V

    sput-object v0, LX/0IGu;->A00:LX/0IGu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x2afb1c5f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0O5e;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
