.class public final LX/0pfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0ibi;)LX/0YeD;
    .locals 6

    const-wide/16 v1, -0x1

    new-instance v5, LX/0IQ7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0YeD;->A00:LX/0ibi;

    const/16 v4, 0xf

    new-instance v3, LX/0YGB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, LX/0YGB;->A00:I

    new-array v0, v4, [S

    iput-object v0, v3, LX/0YGB;->A01:[S

    iput-object v3, v5, LX/0IQ7;->A02:LX/0YGB;

    const/4 v0, 0x0

    iput-short v0, v5, LX/0IQ7;->A05:S

    const/4 v0, 0x0

    iput-object v0, v5, LX/0IQ7;->A03:LX/0ibD;

    iput-object v0, v5, LX/0IQ7;->A04:Ljava/lang/Boolean;

    const/16 v0, 0xa

    new-array v0, v0, [B

    iput-object v0, v5, LX/0IQ7;->A06:[B

    iput-wide v1, v5, LX/0IQ7;->A01:J

    iput-wide v1, v5, LX/0IQ7;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
