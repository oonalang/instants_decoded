.class public final LX/0MB4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0DBs;LX/0R12;LX/0DHZ;)LX/0CFo;
    .locals 2

    new-instance v1, LX/0CFo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CFo;->A01:LX/0R12;

    iput-object p2, v1, LX/0CFo;->A02:LX/0DHZ;

    iput-object p0, v1, LX/0CFo;->A00:LX/0DBs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
