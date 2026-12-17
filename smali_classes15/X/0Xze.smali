.class public final LX/0Xze;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0xfl;

.field public A02:LX/0yaU;

.field public A03:LX/0F6h;


# virtual methods
.method public final A00(LX/0ULI;LX/0gLO;Ljava/lang/String;I)LX/0mIB;
    .locals 7

    if-lez p4, :cond_4

    iget-object v0, p0, LX/0Xze;->A03:LX/0F6h;

    iget v6, p0, LX/0Xze;->A00:I

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v3, LX/0F6q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0F6q;->A01:LX/0du0;

    iput-object v0, v3, LX/0F6q;->A05:LX/0F6h;

    new-instance v1, LX/0Xqi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p4, v1, LX/0Xqi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0F6q;->A02:LX/0Xqi;

    iput-object p3, v3, LX/0F6q;->A06:Ljava/lang/String;

    new-instance v4, LX/0Xqj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v2, 0x7fffffff

    if-ge p4, v2, :cond_2

    sget-object v1, LX/0tag;->A01:Ljava/util/Comparator;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, p4, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    :goto_0
    iput-object v0, v4, LX/0Xqj;->A01:Ljava/util/PriorityQueue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0F6q;->A03:LX/0Xqj;

    iput v6, v3, LX/0F6q;->A00:I

    iput-boolean v5, v3, LX/0F6q;->A08:Z

    sget-object v0, LX/0Tr2;->A02:LX/0Tr2;

    iput-object v0, v3, LX/0F6q;->A0B:LX/0Tr2;

    if-eqz v6, :cond_0

    if-ne p4, v2, :cond_1

    :cond_0
    iput-boolean v5, v3, LX/0F6q;->A0A:Z

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0Xze;->A02:LX/0yaU;

    iget-object v0, p0, LX/0Xze;->A01:LX/0xfl;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ne p4, v5, :cond_3

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0F6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0mIB;->A03:LX/0Xze;

    iput-object v2, v1, LX/0mIB;->A02:LX/0yaU;

    iput-object v0, v1, LX/0mIB;->A01:LX/0xfl;

    iput-object v3, v1, LX/0mIB;->A04:LX/0F6q;

    iput-object p1, v1, LX/0mIB;->A00:LX/0ULI;

    iput-object p2, v1, LX/0mIB;->A05:LX/0gLO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0mIB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0mIB;->A03:LX/0Xze;

    iput-object v2, v1, LX/0mIB;->A02:LX/0yaU;

    iput-object v0, v1, LX/0mIB;->A01:LX/0xfl;

    iput-object v3, v1, LX/0mIB;->A04:LX/0F6q;

    iput-object p1, v1, LX/0mIB;->A00:LX/0ULI;

    iput-object p2, v1, LX/0mIB;->A05:LX/0gLO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
