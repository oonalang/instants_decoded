.class public final LX/0DvS;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    iget-object v4, p0, LX/0DvS;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0DvS;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Qhv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Qhv;->A00:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/0Qhv;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/4 v0, 0x2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0EEf;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0EEf;->A03:Ljava/util/List;

    iput v0, v1, LX/0EEf;->A00:I

    iput-object v3, v1, LX/0EEf;->A02:LX/0Qhv;

    iput-object v2, v1, LX/0EEf;->A01:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
