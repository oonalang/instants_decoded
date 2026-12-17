.class public final LX/0USN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/graphql/modelutil/GraphQLData;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public static final A00(LX/0QMb;)LX/0QMb;
    .locals 9

    iget-object v1, p0, LX/0QMb;->A03:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0QMb;->A05:Ljava/lang/String;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-wide v5, p0, LX/0QMb;->A01:J

    iget-object v4, p0, LX/0QMb;->A04:Ljava/lang/String;

    iget-wide v2, p0, LX/0QMb;->A00:J

    iget-object v0, p0, LX/0QMb;->A02:Ljava/lang/Integer;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0QMb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0QMb;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0QMb;->A03:Ljava/lang/Object;

    iput-wide v5, v1, LX/0QMb;->A01:J

    iput-object v4, v1, LX/0QMb;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/0QMb;->A00:J

    iput-object v0, v1, LX/0QMb;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-wide v2, p0, LX/0USN;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0USN;->A00:J

    iget-object v5, p0, LX/0USN;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMb;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0QMb;->A00:J

    :goto_0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0QMb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0QMb;->A05:Ljava/lang/String;

    iput-object p2, v4, LX/0QMb;->A03:Ljava/lang/Object;

    iput-wide v2, v4, LX/0QMb;->A01:J

    iput-object p4, v4, LX/0QMb;->A04:Ljava/lang/String;

    iput-wide v0, v4, LX/0QMb;->A00:J

    iput-object p1, v4, LX/0QMb;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0USN;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    move-wide v0, v2

    goto :goto_0
.end method
