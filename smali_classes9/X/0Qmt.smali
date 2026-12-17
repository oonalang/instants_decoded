.class public final LX/0Qmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaH;


# static fields
.field public static final A00:LX/0Qmt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qmt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qmt;->A00:LX/0Qmt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgS(LX/0IZA;LX/0IZA;LX/0O2U;)LX/0IZA;
    .locals 2

    new-instance v1, LX/0Dwf;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p1, v1, LX/0Dwf;->A00:LX/0IZA;

    iput-object p2, v1, LX/0Dwf;->A01:LX/0IZA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CQS()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
