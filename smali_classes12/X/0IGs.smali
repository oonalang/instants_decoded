.class public final LX/0IGs;
.super LX/0O5e;
.source ""


# static fields
.field public static final A00:LX/0IGs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IGs;

    invoke-direct {v0}, LX/0IGs;-><init>()V

    sput-object v0, LX/0IGs;->A00:LX/0IGs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x2afb09f3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0O5e;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
