.class public LX/0HKS;
.super LX/0ROl;
.source ""


# direct methods
.method public constructor <init>(LX/0noy;LX/0RBB;)V
    .locals 4

    const/4 v3, 0x0

    const-class v1, LX/0ngA;

    const/16 v0, 0xa

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ROl;->A05:Ljava/lang/Class;

    iput-object p2, p0, LX/0ROl;->A04:LX/0RBB;

    iput-object p1, p0, LX/0ROl;->A03:LX/0noy;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of com.instagram.common.util.SortedList?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, p0, LX/0ROl;->A06:[Ljava/lang/Object;

    iget-object v0, p0, LX/0ROl;->A03:LX/0noy;

    iput-object v0, p0, LX/0ROl;->A03:LX/0noy;

    iput-object v3, p0, LX/0ROl;->A02:LX/0Uky;

    iput v2, p0, LX/0ROl;->A00:I

    iput v2, p0, LX/0ROl;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;I)I
    .locals 2

    check-cast p1, LX/0ngA;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0WAG;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0WAG;

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IJh;->A10:Z

    :cond_0
    invoke-super {p0, p1, p2}, LX/0ROl;->A03(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public A08(LX/0ngA;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0WAG;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    iput-boolean v1, v0, LX/0IJh;->A10:Z

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0ROl;->A01(LX/0ROl;Ljava/lang/Object;Z)I

    move-result v0

    return v0
.end method
