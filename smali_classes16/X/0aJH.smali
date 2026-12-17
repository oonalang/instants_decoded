.class public final LX/0aJH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0SQG;

.field public A06:LX/0SQG;

.field public A07:LX/0Y6k;

.field public A08:LX/0Y2N;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A00()LX/0P5S;
    .locals 14

    iget v13, p0, LX/0aJH;->A03:I

    iget v12, p0, LX/0aJH;->A04:I

    iget v11, p0, LX/0aJH;->A02:I

    iget v10, p0, LX/0aJH;->A00:I

    iget-object v9, p0, LX/0aJH;->A07:LX/0Y6k;

    iget-object v8, p0, LX/0aJH;->A08:LX/0Y2N;

    iget-object v7, p0, LX/0aJH;->A06:LX/0SQG;

    iget-object v6, p0, LX/0aJH;->A0A:Ljava/lang/Integer;

    iget-object v5, p0, LX/0aJH;->A09:Ljava/lang/Integer;

    iget-boolean v4, p0, LX/0aJH;->A0C:Z

    iget-boolean v3, p0, LX/0aJH;->A0B:Z

    iget-object v2, p0, LX/0aJH;->A05:LX/0SQG;

    iget v0, p0, LX/0aJH;->A01:I

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0P5S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0P5S;->A03:I

    iput v12, v1, LX/0P5S;->A04:I

    iput v11, v1, LX/0P5S;->A02:I

    iput v10, v1, LX/0P5S;->A00:I

    iput-object v9, v1, LX/0P5S;->A07:LX/0Y6k;

    iput-object v8, v1, LX/0P5S;->A08:LX/0Y2N;

    iput-object v7, v1, LX/0P5S;->A06:LX/0SQG;

    iput-object v6, v1, LX/0P5S;->A0A:Ljava/lang/Integer;

    iput-object v5, v1, LX/0P5S;->A09:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0P5S;->A0C:Z

    iput-boolean v3, v1, LX/0P5S;->A0B:Z

    iput-object v2, v1, LX/0P5S;->A05:LX/0SQG;

    iput v0, v1, LX/0P5S;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
