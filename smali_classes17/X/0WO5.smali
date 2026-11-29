.class public LX/0WO5;
.super LX/0mDc;
.source ""


# direct methods
.method public constructor <init>(LX/13zN;LX/0LB2;)V
    .locals 4

    const/4 v3, 0x0

    const-class v1, LX/0Qzk;

    const/16 v0, 0xa

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0mDc;->A05:Ljava/lang/Class;

    iput-object p2, p0, LX/0mDc;->A04:LX/0LB2;

    iput-object p1, p0, LX/0mDc;->A03:LX/13zN;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of com.instagram.common.util.SortedList?>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, p0, LX/0mDc;->A06:[Ljava/lang/Object;

    iget-object v0, p0, LX/0mDc;->A03:LX/13zN;

    iput-object v0, p0, LX/0mDc;->A03:LX/13zN;

    iput-object v3, p0, LX/0mDc;->A02:LX/0ouJ;

    iput v2, p0, LX/0mDc;->A00:I

    iput v2, p0, LX/0mDc;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;I)I
    .locals 2

    check-cast p1, LX/0Qzk;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Mqr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Mqr;

    iget-object v1, v0, LX/0Mqr;->A10:LX/0BRo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BRo;->A10:Z

    :cond_0
    invoke-super {p0, p1, p2}, LX/0mDc;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public A09(LX/0Qzk;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Mqr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Mqr;

    iget-object v0, v0, LX/0Mqr;->A10:LX/0BRo;

    iput-boolean v1, v0, LX/0BRo;->A10:Z

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0mDc;->A01(LX/0mDc;Ljava/lang/Object;Z)I

    move-result v0

    return v0
.end method
