.class public final LX/00Cq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04mb;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(LX/04mc;Ljava/lang/String;)LX/04mc;
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/00Cq;->A00:LX/04mb;

    invoke-virtual {v5}, LX/04mb;->A02()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {v5}, LX/04mb;->A00()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/00Cq;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/02cB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/02cB;->A00:LX/04mc;

    iput-object v5, v1, LX/02cB;->A01:LX/04mb;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v1, LX/02cB;->A02:Ljava/util/Random;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
