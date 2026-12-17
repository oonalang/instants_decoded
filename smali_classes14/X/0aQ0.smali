.class public final LX/0aQ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afy()LX/0mfr;
    .locals 4

    new-instance v3, LX/0aPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Vi4;->A00:LX/0Vi4;

    new-instance v2, LX/0aPi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aPi;->A01:LX/0Vi4;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0aPi;->A04:Ljava/util/List;

    iput-object v0, v2, LX/0aPi;->A03:Ljava/util/List;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0aPi;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aOz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aOz;->A00:LX/0mfr;

    iput-object v2, v1, LX/0aOz;->A01:LX/0mfr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
