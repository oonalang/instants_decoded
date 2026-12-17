.class public abstract LX/0mr4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nrG;

.field public static final A01:LX/0nu0;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v6, LX/0nu0;

    invoke-direct {v6}, LX/0nu0;-><init>()V

    sput-object v6, LX/0mr4;->A01:LX/0nu0;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/0RyE;->A02:LX/0RyE;

    sget-object v2, LX/0371;->A00:LX/0371;

    const/4 v0, 0x3

    new-instance v5, LX/0C73;

    invoke-direct {v5, v0}, LX/0C73;-><init>(I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v19

    const/4 v11, 0x0

    new-instance v0, LX/0nrG;

    move-object v4, v3

    move-object v8, v7

    move-object v9, v7

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    invoke-direct/range {v0 .. v23}, LX/0nrG;-><init>(LX/0RyE;LX/0R81;LX/0ngK;LX/0ngK;LX/0I49;LX/0R89;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07mo;FIIIIIIIJZZZ)V

    sput-object v0, LX/0mr4;->A00:LX/0nrG;

    return-void
.end method

.method public static final A00(LX/0yby;I)J
    .locals 10

    check-cast p0, LX/0nrG;

    iget v2, p0, LX/0nrG;->A05:I

    iget v8, p0, LX/0nrG;->A04:I

    add-int v0, v2, v8

    int-to-long v3, p1

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iget v0, p0, LX/0nrG;->A07:I

    neg-int v9, v0

    int-to-long v0, v9

    add-long/2addr v3, v0

    iget v7, p0, LX/0nrG;->A01:I

    int-to-long v0, v7

    add-long/2addr v3, v0

    int-to-long v0, v2

    sub-long/2addr v3, v0

    iget-object v5, p0, LX/0nrG;->A09:LX/0RyE;

    sget-object v2, LX/0RyE;->A02:LX/0RyE;

    iget-object v0, p0, LX/0nrG;->A0D:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v2}, LX/0C34;->A0B(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    long-to-int v1, v5

    iget-object v0, p0, LX/0nrG;->A0A:LX/0R81;

    invoke-interface {v0, v1, v8, v9, v7}, LX/0R81;->FjY(IIII)I

    move-result v0

    invoke-static {v0, v1}, LX/0Q62;->A06(II)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;
    .locals 8

    const/4 v7, 0x0

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40e0e12f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    new-array v4, v5, [Ljava/lang/Object;

    sget-object v3, LX/0SR2;->A01:LX/10Zq;

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v6, 0x1

    if-le v0, v1, :cond_2

    invoke-interface {p0, p2}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-static {p0, v7}, LX/0247;->A1J(LX/14az;F)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v0, p3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_5

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v0, p3, 0x180

    if-eq v0, v1, :cond_6

    const/4 v6, 0x0

    :cond_6
    or-int/2addr v2, v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/0tcL;

    invoke-direct {v1, p1, p2, v5}, LX/0tcL;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v3, v1, v4, v5}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SR2;

    iget-object v0, v1, LX/0SR2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5cb9dc5c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    return-object v1
.end method
