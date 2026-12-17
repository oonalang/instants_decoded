.class public abstract LX/0G9G;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0H4U;
.implements LX/15Kz;
.implements LX/0H1h;
.implements LX/15Zz;
.implements LX/0zco;
.implements LX/0G7T;
.implements LX/14zu;


# instance fields
.field public A00:LX/14gz;

.field public A01:LX/00BB;

.field public A02:LX/0Rr8;

.field public A03:LX/0Rr8;

.field public A04:LX/0Q77;

.field public A05:LX/0Q77;

.field public A06:LX/0yfA;

.field public A07:LX/0yfA;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:J

.field public A0E:LX/14gz;

.field public A0F:LX/0S15;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/17zb;

.field public final A0I:LX/00Az;

.field public final A0J:LX/0G7D;


# direct methods
.method public constructor <init>(LX/14gz;LX/0Rr8;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 3

    invoke-direct {p0}, LX/0H63;-><init>()V

    iput-object p2, p0, LX/0G9G;->A02:LX/0Rr8;

    iput-object p1, p0, LX/0G9G;->A0E:LX/14gz;

    iput-boolean p6, p0, LX/0G9G;->A0C:Z

    iput-object p4, p0, LX/0G9G;->A0G:Ljava/lang/String;

    iput-object p3, p0, LX/0G9G;->A0F:LX/0S15;

    iput-boolean p7, p0, LX/0G9G;->A0A:Z

    iput-object p5, p0, LX/0G9G;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v1, LX/0E2F;

    invoke-direct {v1, p0, v2}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0G7D;

    invoke-direct {v0, p2, v1, v2}, LX/0G7D;-><init>(LX/0Rr8;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/0G9G;->A0J:LX/0G7D;

    const-string v0, "idle"

    iput-object v0, p0, LX/0G9G;->A08:Ljava/lang/String;

    sget-object v0, LX/00AQ;->A00:LX/00Az;

    const/4 v1, 0x6

    new-instance v0, LX/00Az;

    invoke-direct {v0, v1}, LX/00Az;-><init>(I)V

    iput-object v0, p0, LX/0G9G;->A0I:LX/00Az;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0G9G;->A0D:J

    iget-object v1, p0, LX/0G9G;->A02:LX/0Rr8;

    iput-object v1, p0, LX/0G9G;->A03:LX/0Rr8;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0G9G;->A0B:Z

    return-void
.end method

.method public static final A00(LX/0G9G;)V
    .locals 3

    iget-object v0, p0, LX/0G9G;->A07:LX/0yfA;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0G9G;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0G9G;->A00:LX/14gz;

    :goto_0
    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0G9G;->A02:LX/0Rr8;

    if-nez v1, :cond_0

    new-instance v1, LX/0R4u;

    invoke-direct {v1}, LX/0R4u;-><init>()V

    iput-object v1, p0, LX/0G9G;->A02:LX/0Rr8;

    :cond_0
    iget-object v0, p0, LX/0G9G;->A0J:LX/0G7D;

    invoke-virtual {v0, v1}, LX/0G7D;->A0T(LX/0Rr8;)V

    iget-object v0, p0, LX/0G9G;->A02:LX/0Rr8;

    if-nez v0, :cond_2

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0G9G;->A0E:LX/14gz;

    goto :goto_0

    :cond_2
    invoke-interface {v2, v0}, LX/14gz;->Afj(LX/0450;)LX/0yfA;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, p0, LX/0G9G;->A07:LX/0yfA;

    :cond_3
    return-void
.end method

.method private final A01()Z
    .locals 5

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v3, LX/0D3H;

    invoke-direct {v3, v4, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0SxT;->A01:LX/0eQo;

    const/4 v1, 0x6

    new-instance v0, LX/0D3H;

    invoke-direct {v0, v3, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0G75;->A00(LX/0yfA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    sget-wide v0, LX/0Rvu;->A00:J

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    invoke-static {v0}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    invoke-virtual {p0}, LX/0G9G;->A0T()V

    iget-object v0, p0, LX/0G9G;->A03:LX/0Rr8;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0G9G;->A02:LX/0Rr8;

    :cond_0
    iget-object v0, p0, LX/0G9G;->A07:LX/0yfA;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0H63;->A0R(LX/0yfA;)V

    :cond_1
    iput-object v1, p0, LX/0G9G;->A07:LX/0yfA;

    iget-object v0, p0, LX/0G9G;->A06:LX/0yfA;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0H63;->A0R(LX/0yfA;)V

    :cond_2
    iput-object v1, p0, LX/0G9G;->A06:LX/0yfA;

    return-void
.end method

.method public final A0S(J)J
    .locals 10

    sget-object v1, LX/0I86;->A0L:LX/0P54;

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A06:LX/13Yz;

    invoke-interface {v0, v1}, LX/13Yz;->Axz(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->CQ7()J

    move-result-wide v1

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0J:LX/0R89;

    invoke-interface {v0, v1, v2}, LX/0R89;->GdA(J)J

    move-result-wide v6

    const/16 v9, 0x20

    shr-long v1, v6, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v1, p1, v9

    long-to-int v0, v1

    int-to-float v0, v0

    sub-float/2addr v3, v0

    const/4 v8, 0x0

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr p1, v4

    long-to-int v0, p1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_1
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0T()V
    .locals 15

    iget-object v10, p0, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v10, :cond_6

    iget-object v1, p0, LX/0G9G;->A05:LX/0Q77;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Q4O;

    invoke-direct {v0, v1}, LX/0Q4O;-><init>(LX/0Q77;)V

    invoke-interface {v10, v0}, LX/0Rr8;->GeM(LX/07jl;)Z

    :cond_0
    iget-object v1, p0, LX/0G9G;->A04:LX/0Q77;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Q4O;

    invoke-direct {v0, v1}, LX/0Q4O;-><init>(LX/0Q77;)V

    invoke-interface {v10, v0}, LX/0Rr8;->GeM(LX/07jl;)Z

    :cond_1
    iget-object v1, p0, LX/0G9G;->A01:LX/00BB;

    if-eqz v1, :cond_2

    new-instance v0, LX/00BP;

    invoke-direct {v0, v1}, LX/00BP;-><init>(LX/00BB;)V

    invoke-interface {v10, v0}, LX/0Rr8;->GeM(LX/07jl;)Z

    :cond_2
    iget-object v0, p0, LX/0G9G;->A0I:LX/00Az;

    iget-object v9, v0, LX/00AP;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00AP;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_6

    const/4 v6, 0x0

    :goto_0
    aget-wide v13, v8, v6

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v13

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v13

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    const-wide/16 v11, 0xff

    and-long/2addr v11, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_3

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v1, v9, v0

    check-cast v1, LX/0Q77;

    new-instance v0, LX/0Q4O;

    invoke-direct {v0, v1}, LX/0Q4O;-><init>(LX/0Q77;)V

    invoke-interface {v10, v0}, LX/0Rr8;->GeM(LX/07jl;)Z

    :cond_3
    shr-long/2addr v13, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-ne v4, v5, :cond_6

    :cond_5
    if-eq v6, v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G9G;->A05:LX/0Q77;

    iput-object v0, p0, LX/0G9G;->A04:LX/0Q77;

    iput-object v0, p0, LX/0G9G;->A01:LX/00BB;

    iget-object v0, p0, LX/0G9G;->A0I:LX/00Az;

    invoke-virtual {v0}, LX/00Az;->A08()V

    return-void
.end method

.method public final A0U()V
    .locals 1

    sget-object v0, LX/0I86;->A0I:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zjk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zjk;->Fj8()V

    :cond_0
    iget-object v0, p0, LX/0G9G;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0V(JZ)V
    .locals 10

    iget-object v4, p0, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/0G9G;->A0H:LX/17zb;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {v5, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    const/4 v7, 0x0

    new-instance v3, LX/0055;

    move-wide v8, p1

    invoke-direct/range {v3 .. v9}, LX/0055;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v3, v2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    :goto_0
    if-eqz p3, :cond_4

    iput-object v6, p0, LX/0G9G;->A04:LX/0Q77;

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    iget-object v1, p0, LX/0G9G;->A04:LX/0Q77;

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/005P;

    invoke-direct {v2, v4, v1, v6, v0}, LX/005P;-><init>(LX/0Rr8;LX/0Q77;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0G9G;->A05:LX/0Q77;

    goto :goto_1

    :cond_4
    iput-object v6, p0, LX/0G9G;->A05:LX/0Q77;

    return-void
.end method

.method public final A0W(Landroid/view/KeyEvent;)V
    .locals 9

    instance-of v0, p0, LX/0G9I;

    if-eqz v0, :cond_2

    sget-object v0, LX/0I86;->A0I:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zjk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zjk;->Fj8()V

    :cond_0
    iget-object v0, p0, LX/0G9G;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v4, p0

    check-cast v4, LX/0SQ2;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v7, v0

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    iget-object v2, v4, LX/0SQ2;->A03:LX/00Az;

    invoke-virtual {v2, v7, v8}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    :goto_0
    invoke-virtual {v2, v7, v8}, LX/00Az;->A07(J)Ljava/lang/Object;

    :cond_4
    iget-object v1, v4, LX/0SQ2;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    iget-object v2, v4, LX/0SQ2;->A02:LX/00Az;

    invoke-virtual {v2, v7, v8}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    if-nez v3, :cond_1

    sget-object v0, LX/0I86;->A0I:LX/0P54;

    invoke-static {v0, v4}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zjk;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0zjk;->Fj8()V

    :cond_5
    invoke-virtual {v4}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v3, LX/0usl;

    invoke-direct/range {v3 .. v8}, LX/0usl;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v1, LX/0c4k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0c4k;->A00:LX/17zb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7, v8, v1}, LX/00Az;->A0A(JLjava/lang/Object;)V

    return-void

    :cond_6
    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    if-nez v3, :cond_1

    invoke-virtual {v4}, LX/0G9G;->A0U()V

    return-void

    :cond_8
    if-nez v3, :cond_9

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-virtual {v2, v7, v8}, LX/00Az;->A07(J)Ljava/lang/Object;

    return-void
.end method

.method public final A0X(LX/14gz;LX/0Rr8;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 4

    iget-object v0, p0, LX/0G9G;->A03:LX/0Rr8;

    if-nez v0, :cond_10

    if-nez p2, :cond_11

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0G9G;->A0E:LX/14gz;

    if-nez v0, :cond_e

    if-nez p1, :cond_f

    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/0G9G;->A0C:Z

    if-eq v0, p6, :cond_3

    iput-boolean p6, p0, LX/0G9G;->A0C:Z

    if-eqz p6, :cond_2

    invoke-virtual {p0}, LX/0G9G;->F7O()V

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    if-eq v0, p7, :cond_6

    iget-object v0, p0, LX/0G9G;->A0J:LX/0G7D;

    if-eqz p7, :cond_d

    invoke-virtual {p0, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    :goto_2
    invoke-static {p0}, LX/0Q8n;->A01(LX/0H1h;)V

    if-nez p7, :cond_5

    iget-object v0, p0, LX/0G9G;->A06:LX/0yfA;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/0H63;->A0R(LX/0yfA;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G9G;->A06:LX/0yfA;

    const-string v0, "idle"

    iput-object v0, p0, LX/0G9G;->A08:Ljava/lang/String;

    :cond_5
    iput-boolean p7, p0, LX/0G9G;->A0A:Z

    :cond_6
    iget-object v0, p0, LX/0G9G;->A0G:Ljava/lang/String;

    invoke-static {v0, p4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object p4, p0, LX/0G9G;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/0Q8n;->A01(LX/0H1h;)V

    :cond_7
    iget-object v0, p0, LX/0G9G;->A0F:LX/0S15;

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p3, p0, LX/0G9G;->A0F:LX/0S15;

    invoke-static {p0}, LX/0Q8n;->A01(LX/0H1h;)V

    :cond_8
    iput-object p5, p0, LX/0G9G;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, LX/0G9G;->A0B:Z

    iget-object v1, p0, LX/0G9G;->A03:LX/0Rr8;

    const/4 v0, 0x0

    if-nez v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    if-eq v2, v0, :cond_c

    iput-boolean v0, p0, LX/0G9G;->A0B:Z

    move v2, v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0G9G;->A07:LX/0yfA;

    if-nez v0, :cond_c

    :goto_3
    iget-object v0, p0, LX/0G9G;->A07:LX/0yfA;

    if-nez v0, :cond_b

    if-nez v2, :cond_a

    :goto_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G9G;->A07:LX/0yfA;

    invoke-static {p0}, LX/0G9G;->A00(LX/0G9G;)V

    :cond_a
    iget-object v1, p0, LX/0G9G;->A0J:LX/0G7D;

    iget-object v0, p0, LX/0G9G;->A02:LX/0Rr8;

    invoke-virtual {v1, v0}, LX/0G7D;->A0T(LX/0Rr8;)V

    return-void

    :cond_b
    invoke-virtual {p0, v0}, LX/0H63;->A0R(LX/0yfA;)V

    goto :goto_4

    :cond_c
    if-eqz v3, :cond_a

    goto :goto_3

    :cond_d
    invoke-virtual {p0, v0}, LX/0H63;->A0R(LX/0yfA;)V

    invoke-virtual {p0}, LX/0G9G;->A0T()V

    goto :goto_2

    :cond_e
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_f
    iput-object p1, p0, LX/0G9G;->A0E:LX/14gz;

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_11
    invoke-virtual {p0}, LX/0G9G;->A0T()V

    iput-object p2, p0, LX/0G9G;->A03:LX/0Rr8;

    iput-object p2, p0, LX/0G9G;->A02:LX/0Rr8;

    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public final A0Y(LX/0jdJ;)V
    .locals 9

    move-object v4, p0

    iget-object v6, p0, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v6, :cond_0

    iget-wide v0, p1, LX/0jdJ;->A02:J

    const/4 v7, 0x0

    new-instance v5, LX/0Q77;

    invoke-direct {v5, v0, v1}, LX/0Q77;-><init>(J)V

    invoke-direct {p0}, LX/0G9G;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    const/4 v8, 0x2

    new-instance v3, LX/0D9F;

    invoke-direct/range {v3 .. v8}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v3, v2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0G9G;->A0H:LX/17zb;

    :cond_0
    return-void

    :cond_1
    iput-object v5, p0, LX/0G9G;->A04:LX/0Q77;

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/005P;

    invoke-direct {v2, v6, v5, v7, v0}, LX/005P;-><init>(LX/0Rr8;LX/0Q77;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final A0Z(LX/0H39;)V
    .locals 9

    move-object v4, p0

    iget-object v6, p0, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v6, :cond_0

    iget-wide v0, p1, LX/0H39;->A0A:J

    const/4 v7, 0x0

    new-instance v5, LX/0Q77;

    invoke-direct {v5, v0, v1}, LX/0Q77;-><init>(J)V

    invoke-direct {p0}, LX/0G9G;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    const/4 v8, 0x3

    new-instance v3, LX/0D9F;

    invoke-direct/range {v3 .. v8}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v3, v2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0G9G;->A0H:LX/17zb;

    :cond_0
    return-void

    :cond_1
    iput-object v5, p0, LX/0G9G;->A05:LX/0Q77;

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/005P;

    invoke-direct {v2, v6, v5, v7, v0}, LX/005P;-><init>(LX/0Rr8;LX/0Q77;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final A0a(Z)V
    .locals 9

    iget-object v4, p0, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0G9G;->A0H:LX/17zb;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0G9G;->A0H:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_5

    iput-object v7, p0, LX/0G9G;->A04:LX/0Q77;

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0G9G;->A04:LX/0Q77;

    :goto_1
    if-eqz v0, :cond_0

    new-instance v6, LX/0Q4O;

    invoke-direct {v6, v0}, LX/0Q4O;-><init>(LX/0Q77;)V

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v0

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_3

    const/4 v1, 0x5

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v6, v4}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    move-result-object v5

    :goto_2
    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    const/4 v8, 0x1

    new-instance v3, LX/0D9F;

    invoke-direct/range {v3 .. v8}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v3, v2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :cond_3
    move-object v5, v7

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0G9G;->A05:LX/0Q77;

    goto :goto_1

    :cond_5
    iput-object v7, p0, LX/0G9G;->A05:LX/0Q77;

    return-void
.end method

.method public final ARE(LX/0zkM;)V
    .locals 4

    iget-object v0, p0, LX/0G9G;->A0F:LX/0S15;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0S15;->A00:I

    invoke-static {p1, v0}, LX/0H79;->A07(LX/0zkM;I)V

    :cond_0
    iget-object v2, p0, LX/0G9G;->A0G:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/0CRe;

    invoke-direct {v0, p0, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0G9G;->A0J:LX/0G7D;

    invoke-virtual {v0, p1}, LX/0G7D;->ARE(LX/0zkM;)V

    :goto_0
    move-object v3, p0

    instance-of v0, p0, LX/0SQ4;

    if-eqz v0, :cond_3

    check-cast v3, LX/0SQ4;

    iget-object v1, v3, LX/0SQ4;->A00:LX/0asZ;

    sget-object v0, LX/0H7B;->A0g:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    sget-object v1, LX/0lvW;->A02:LX/12zU;

    sget-object v0, LX/0H7B;->A02:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0SQ4;->A00:LX/0asZ;

    sget-object v1, LX/0asZ;->A02:LX/0asZ;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/0keH;->A01(Z)LX/0np8;

    move-result-object v1

    sget-object v0, LX/0H7B;->A08:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    :goto_1
    new-instance v3, LX/0D3H;

    invoke-direct {v3, p1, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v1, LX/0H78;->A0C:LX/0H1W;

    new-instance v0, LX/0G9E;

    invoke-direct {v0, v2, v3}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    :goto_2
    invoke-interface {p1, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0GQE;

    if-eqz v0, :cond_5

    check-cast v3, LX/0GQE;

    iget-boolean v0, v3, LX/0GQE;->A01:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0asZ;->A04:LX/0asZ;

    :goto_3
    sget-object v0, LX/0H7B;->A0g:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    sget-object v1, LX/0lvW;->A02:LX/12zU;

    sget-object v0, LX/0H7B;->A02:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0GQE;->A01:Z

    invoke-static {v0}, LX/0keH;->A01(Z)LX/0np8;

    move-result-object v1

    sget-object v0, LX/0H7B;->A08:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    const/16 v0, 0x2a

    goto :goto_1

    :cond_4
    sget-object v1, LX/0asZ;->A03:LX/0asZ;

    goto :goto_3

    :cond_5
    instance-of v0, p0, LX/0SQ3;

    if-eqz v0, :cond_6

    check-cast v3, LX/0SQ3;

    iget-boolean v0, v3, LX/0SQ3;->A00:Z

    sget-object v1, LX/0H7B;->A0X:LX/0H1W;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/0SQ2;

    if-eqz v0, :cond_2

    check-cast v3, LX/0SQ2;

    iget-object v0, v3, LX/0SQ2;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0SQ2;->A06:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0CRe;

    invoke-direct {v0, v3, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0H79;->A0E(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-static {p1}, LX/0H79;->A01(LX/0zkM;)V

    goto/16 :goto_0
.end method

.method public final Bvc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G9G;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic D4p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D5R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DRO()J
    .locals 2

    sget-wide v0, LX/0R96;->A00:J

    return-wide v0
.end method

.method public final synthetic DpH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ead()V
    .locals 3

    iget-object v2, p0, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0G9G;->A01:LX/00BB;

    if-eqz v1, :cond_0

    new-instance v0, LX/00BP;

    invoke-direct {v0, v1}, LX/00BP;-><init>(LX/00BB;)V

    invoke-interface {v2, v0}, LX/0Rr8;->GeM(LX/07jl;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G9G;->A01:LX/00BB;

    return-void
.end method

.method public Evw(LX/0yeA;LX/0R46;)V
    .locals 1

    invoke-static {p0}, LX/0G9G;->A00(LX/0G9G;)V

    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G9G;->A06:LX/0yfA;

    if-nez v0, :cond_0

    new-instance v0, LX/0SxT;

    invoke-direct {v0, p0}, LX/0SxT;-><init>(LX/0zco;)V

    invoke-virtual {p0, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, p0, LX/0G9G;->A06:LX/0yfA;

    :cond_0
    return-void
.end method

.method public final EyD(Landroid/view/KeyEvent;)Z
    .locals 12

    invoke-static {p0}, LX/0G9G;->A00(LX/0G9G;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v2, v0

    const/16 v11, 0x20

    shl-long/2addr v2, v11

    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/036R;->A0d(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0G9G;->A0I:LX/00Az;

    invoke-virtual {v5, v2, v3}, LX/00AP;->A04(J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, p0, LX/0G9G;->A0D:J

    new-instance v4, LX/0Q77;

    invoke-direct {v4, v0, v1}, LX/0Q77;-><init>(J)V

    invoke-virtual {v5, v2, v3, v4}, LX/00Az;->A0A(JLjava/lang/Object;)V

    iget-object v0, p0, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/005P;

    invoke-direct {v2, v4, p0, v7, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    const/4 v8, 0x1

    :goto_0
    move-object v6, p0

    instance-of v0, p0, LX/0G9I;

    if-nez v0, :cond_3

    check-cast v6, LX/0SQ2;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v11

    iget-object v0, v6, LX/0SQ2;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/0SQ2;->A03:LX/00Az;

    invoke-virtual {v5, v1, v2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/0C45;->A0C()LX/07mo;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v3, LX/0D93;

    invoke-direct {v3, v6, v7, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/00Az;->A0A(JLjava/lang/Object;)V

    const/4 v5, 0x1

    :goto_1
    iget-object v4, v6, LX/0SQ2;->A02:LX/00Az;

    invoke-virtual {v4, v1, v2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0c4k;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0c4k;->A00:LX/17zb;

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0c4k;->A00:LX/17zb;

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-boolean v0, v3, LX/0c4k;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0G9G;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4, v1, v2}, LX/00Az;->A07(J)Ljava/lang/Object;

    :cond_2
    if-nez v5, :cond_4

    :cond_3
    if-eqz v8, :cond_9

    :cond_4
    return v10

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v10, :cond_9

    invoke-static {p1}, LX/036R;->A0d(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0G9G;->A0I:LX/00Az;

    invoke-virtual {v0, v2, v3}, LX/00Az;->A07(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v2, LX/005P;

    invoke-direct {v2, v1, p0, v7, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_8
    invoke-virtual {p0, p1}, LX/0G9G;->A0W(Landroid/view/KeyEvent;)V

    return v10

    :cond_9
    return v9
.end method

.method public final F7O()V
    .locals 2

    iget-boolean v0, p0, LX/0G9G;->A0C:Z

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    new-instance v0, LX/0CRe;

    invoke-direct {v0, p0, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public FB2(LX/0GUE;LX/0R46;J)V
    .locals 7

    const/16 v2, 0x21

    shr-long v0, p3, v2

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    shl-long/2addr p3, v6

    shr-long/2addr p3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    or-long/2addr p3, v0

    shr-long v1, p3, v6

    long-to-int v0, v1

    int-to-float v2, v0

    and-long/2addr p3, v4

    long-to-int v0, p3

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, LX/0G9G;->A0D:J

    invoke-static {p0}, LX/0G9G;->A00(LX/0G9G;)V

    iget-boolean v0, p0, LX/0G9G;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0G9G;->A06:LX/0yfA;

    if-nez v0, :cond_0

    new-instance v0, LX/0SxT;

    invoke-direct {v0, p0}, LX/0SxT;-><init>(LX/0zco;)V

    invoke-virtual {p0, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, p0, LX/0G9G;->A06:LX/0yfA;

    :cond_0
    sget-object v0, LX/0R46;->A04:LX/0R46;

    if-ne p2, v0, :cond_2

    iget v2, p1, LX/0GUE;->A00:I

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v0, 0x1

    :goto_0
    new-instance v2, LX/0064;

    invoke-direct {v2, p0, v1, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final FBj(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FeN()V
    .locals 0

    invoke-virtual {p0}, LX/0G9G;->Ead()V

    return-void
.end method

.method public final synthetic GTS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
