.class public final LX/0fZp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0mt4;

.field public A09:[J

.field public A0A:[J

.field public A0B:[LX/0ikS;


# virtual methods
.method public final A00(LX/0mt4;)LX/0fZp;
    .locals 16

    move-object/from16 v0, p0

    iget v15, v0, LX/0fZp;->A00:I

    iget v14, v0, LX/0fZp;->A03:I

    iget-wide v8, v0, LX/0fZp;->A07:J

    iget-wide v6, v0, LX/0fZp;->A06:J

    iget-wide v4, v0, LX/0fZp;->A04:J

    iget-wide v2, v0, LX/0fZp;->A05:J

    iget v13, v0, LX/0fZp;->A02:I

    iget-object v12, v0, LX/0fZp;->A0B:[LX/0ikS;

    iget v11, v0, LX/0fZp;->A01:I

    iget-object v10, v0, LX/0fZp;->A09:[J

    iget-object v0, v0, LX/0fZp;->A0A:[J

    new-instance v1, LX/0fZp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/0fZp;->A00:I

    iput v14, v1, LX/0fZp;->A03:I

    iput-wide v8, v1, LX/0fZp;->A07:J

    iput-wide v6, v1, LX/0fZp;->A06:J

    iput-wide v4, v1, LX/0fZp;->A04:J

    iput-wide v2, v1, LX/0fZp;->A05:J

    move-object/from16 v2, p1

    iput-object v2, v1, LX/0fZp;->A08:LX/0mt4;

    iput v13, v1, LX/0fZp;->A02:I

    iput-object v12, v1, LX/0fZp;->A0B:[LX/0ikS;

    iput v11, v1, LX/0fZp;->A01:I

    iput-object v10, v1, LX/0fZp;->A09:[J

    iput-object v0, v1, LX/0fZp;->A0A:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
