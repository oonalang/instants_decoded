.class public final LX/0aG7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0aJF;

.field public A02:LX/0MvT;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A00(LX/0ptn;Ljava/lang/Integer;Ljava/lang/String;FF)LX/0luH;
    .locals 6

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v1, LX/0a0X;->A00:LX/0a0X;

    iget v3, p0, LX/0aG7;->A00:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0aG7;->A00:I

    new-instance v2, LX/0a1T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0a1T;->A00:I

    iput-object v1, v2, LX/0a1T;->A02:LX/0yc9;

    iput-object v5, v2, LX/0a1T;->A04:Ljava/lang/Object;

    iput-object v4, v2, LX/0a1T;->A05:Ljava/lang/Object;

    iput-object p1, v2, LX/0a1T;->A01:LX/0ptn;

    iput-object p2, v2, LX/0a1T;->A03:Ljava/lang/Integer;

    iput-object p3, v2, LX/0a1T;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0aG7;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0aG7;->A01:LX/0aJF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0luH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0luH;->A01:LX/0aJF;

    iput v3, v1, LX/0luH;->A00:I

    iput-object v2, v1, LX/0luH;->A02:LX/0a1T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
