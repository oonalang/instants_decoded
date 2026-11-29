.class public abstract LX/0SfD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UgE;

.field public static final A01:LX/0Ujf;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v6, LX/0Ujf;

    invoke-direct {v6}, LX/0Ujf;-><init>()V

    sput-object v6, LX/0SfD;->A01:LX/0Ujf;

    sget-object v7, LX/0284;->A00:LX/0284;

    sget-object v1, LX/0313;->A02:LX/0313;

    sget-object v2, LX/0Ew9;->A00:LX/0Ew9;

    const/4 v0, 0x3

    new-instance v5, LX/0660;

    invoke-direct {v5, v0}, LX/0660;-><init>(I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v19

    const/4 v11, 0x0

    new-instance v0, LX/0UgE;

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

    invoke-direct/range {v0 .. v23}, LX/0UgE;-><init>(LX/0313;LX/0Ete;LX/0UMA;LX/0UMA;LX/0ArI;LX/0CuC;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07to;FIIIIIIIJZZZ)V

    sput-object v0, LX/0SfD;->A00:LX/0UgE;

    return-void
.end method

.method public static final A00(LX/0dAK;I)J
    .locals 10

    check-cast p0, LX/0UgE;

    iget v2, p0, LX/0UgE;->A05:I

    iget v8, p0, LX/0UgE;->A04:I

    add-int v0, v2, v8

    int-to-long v3, p1

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iget v0, p0, LX/0UgE;->A07:I

    neg-int v9, v0

    int-to-long v0, v9

    add-long/2addr v3, v0

    iget v7, p0, LX/0UgE;->A01:I

    int-to-long v0, v7

    add-long/2addr v3, v0

    int-to-long v0, v2

    sub-long/2addr v3, v0

    iget-object v5, p0, LX/0UgE;->A08:LX/0313;

    sget-object v2, LX/0313;->A02:LX/0313;

    iget-object v0, p0, LX/0UgE;->A0C:LX/0ArI;

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A07(II)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v2}, LX/0280;->A0J(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    long-to-int v1, v5

    iget-object v0, p0, LX/0UgE;->A09:LX/0Ete;

    invoke-interface {v0, v1, v8, v9, v7}, LX/0Ete;->FyF(IIII)I

    move-result v0

    invoke-static {v0, v1}, LX/02dj;->A06(II)I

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

.method public static final A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;III)LX/0GI2;
    .locals 8

    const/4 v7, 0x0

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40e0e12f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    new-array v4, v5, [Ljava/lang/Object;

    sget-object v3, LX/0GI2;->A01:LX/0exl;

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v6, 0x1

    if-le v0, v1, :cond_2

    invoke-interface {p0, p2}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-static {p0, v7}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v0, p3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_5

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v0, p3, 0x180

    if-eq v0, v1, :cond_6

    const/4 v6, 0x0

    :cond_6
    or-int/2addr v2, v6

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/0abB;

    invoke-direct {v1, p1, p2, v5}, LX/0abB;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v3, v1, v4, v5}, LX/0CQT;->A01(LX/0Xwn;LX/0exl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GI2;

    iget-object v0, v1, LX/0GI2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5cb9dc5c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    return-object v1
.end method
