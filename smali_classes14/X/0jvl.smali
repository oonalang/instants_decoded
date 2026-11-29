.class public final LX/0jvl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p8, p0, LX/0jvl;->$t:I

    iput-object p7, p0, LX/0jvl;->A00:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0jvl;->A07:Z

    iput-object p1, p0, LX/0jvl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jvl;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0jvl;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0jvl;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0jvl;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0jvl;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0jvl;->$t:I

    if-eqz v3, :cond_25

    const/4 v1, 0x1

    if-eq v3, v1, :cond_17

    const/4 v1, 0x2

    if-eq v3, v1, :cond_d

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    const/4 v1, 0x4

    if-eq v3, v1, :cond_26

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/0IYK;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0jvl;->A07:Z

    if-eqz v1, :cond_9

    iget-object v6, v0, LX/0jvl;->A06:Ljava/lang/Object;

    check-cast v6, LX/0M3S;

    iget-object v7, v6, LX/0M3S;->A05:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    iget-object v8, v0, LX/0jvl;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0VOB;->A00(Lcom/instagram/feed/media/Media;)LX/0FGC;

    move-result-object v1

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x1b1

    invoke-static {v3, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v9, LX/0aHe;->A00:LX/0aHe;

    iget-object v7, v6, LX/0M3S;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0jvl;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IDE;

    iget-boolean v4, v3, LX/0IDE;->A0B:Z

    iget-boolean v1, v3, LX/0IDE;->A0C:Z

    iget-object v3, v3, LX/0IDE;->A08:Ljava/lang/String;

    invoke-virtual {v9, v7, v3, v4, v1}, LX/0aHe;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UMc;

    move-result-object v5

    invoke-virtual {v5}, LX/0UMc;->A04()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v9, v7, v5, v3}, LX/0aHe;->A09(Lcom/instagram/common/session/UserSession;LX/0UMc;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810db400504e85L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    instance-of v1, v5, LX/0QD5;

    xor-int/lit8 v4, v1, 0x1

    iget-object v3, v0, LX/0jvl;->A04:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v5, LX/0vno;

    invoke-direct {v5, v3, v1}, LX/0vno;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0vno;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3, v7}, LX/0896;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    if-nez v4, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0VOB;->A00(Lcom/instagram/feed/media/Media;)LX/0FGC;

    move-result-object v1

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x1a0

    invoke-static {v3, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_6
    :goto_4
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    :cond_7
    iget-object v1, v0, LX/0jvl;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iput-object v8, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0jvl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0jvl;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v1, v0}, LX/0M3S;->A00(LX/0M3S;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    goto :goto_7

    :cond_8
    move-object v8, v7

    goto :goto_4

    :cond_9
    iget-object v6, v2, LX/0IYK;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hwh;

    iget-object v1, v1, LX/0Hwh;->A05:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v7, v0, LX/0jvl;->A06:Ljava/lang/Object;

    check-cast v7, LX/0M3S;

    iget-object v1, v0, LX/0jvl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0VOB;->A00(Lcom/instagram/feed/media/Media;)LX/0FGC;

    move-result-object v1

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x1b1

    invoke-static {v3, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/0M3S;->A05:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v3, v4, v5, v9}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_c
    iget-object v1, v0, LX/0jvl;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iput-object v5, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0jvl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0jvl;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5, v1, v0}, LX/0M3S;->A00(LX/0M3S;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_7
    iget-boolean v8, v2, LX/0IYK;->A06:Z

    iget-boolean v9, v2, LX/0IYK;->A05:Z

    iget-boolean v10, v2, LX/0IYK;->A08:Z

    iget v6, v2, LX/0IYK;->A01:I

    iget v7, v2, LX/0IYK;->A02:I

    iget-object v3, v2, LX/0IYK;->A03:Ljava/lang/String;

    iget v5, v2, LX/0IYK;->A00:F

    iget-boolean v11, v2, LX/0IYK;->A09:Z

    iget-boolean v12, v2, LX/0IYK;->A07:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0IYK;

    invoke-direct/range {v2 .. v12}, LX/0IYK;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    return-object v2

    :cond_d
    check-cast v2, LX/0Evc;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jvl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v18

    iget-object v1, v0, LX/0jvl;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v10

    iget-object v1, v0, LX/0jvl;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v9

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    cmpg-float v1, v18, v12

    if-nez v1, :cond_e

    cmpg-float v1, v10, v4

    if-nez v1, :cond_e

    cmpg-float v1, v9, v12

    if-nez v1, :cond_e

    invoke-interface {v2}, LX/0Evc;->B7Z()V

    goto/16 :goto_f

    :cond_e
    const/16 v17, 0x1

    cmpl-float v1, v18, v12

    if-lez v1, :cond_16

    const/high16 v1, 0x42200000    # 40.0f

    invoke-interface {v2, v1}, LX/0CuC;->Gqd(F)F

    move-result v3

    invoke-interface {v2}, LX/0325;->DP5()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/001K;->A00(J)F

    move-result v1

    div-float/2addr v3, v1

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v1, v4}, LX/02dj;->A04(FFF)F

    move-result v5

    iget-object v1, v0, LX/0jvl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v13

    iget-object v1, v0, LX/0jvl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v11

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_f

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_f

    const/16 v17, 0x0

    :cond_f
    iget-boolean v14, v0, LX/0jvl;->A07:Z

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v14, :cond_14

    move/from16 v3, v18

    :cond_10
    :goto_8
    sub-float v1, v4, v5

    mul-float/2addr v3, v1

    sub-float/2addr v4, v3

    mul-float/2addr v10, v4

    iget-object v1, v0, LX/0jvl;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUs;

    iget-wide v7, v1, LX/0EUs;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v1, v7, v3

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    const/4 v3, 0x0

    invoke-static {v2}, LX/0222;->A05(LX/0325;)F

    move-result v1

    cmpl-float v1, v1, v12

    if-lez v1, :cond_12

    invoke-static {v7, v8}, LX/0019;->A00(J)F

    move-result v15

    iget-object v1, v0, LX/0jvl;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0223;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    invoke-static {v2}, LX/0222;->A05(LX/0325;)F

    move-result v1

    div-float v1, v1, v16

    add-float/2addr v3, v1

    sub-float/2addr v15, v3

    mul-float v15, v15, v18

    :goto_9
    invoke-interface {v2}, LX/0325;->DP5()J

    move-result-wide v5

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    cmpl-float v1, v1, v12

    if-lez v1, :cond_13

    invoke-static {v7, v8, v3, v4}, LX/0019;->A01(JJ)F

    move-result v5

    iget-object v0, v0, LX/0jvl;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v2}, LX/0222;->A04(LX/0325;)F

    move-result v0

    div-float v0, v0, v16

    add-float/2addr v1, v0

    sub-float/2addr v5, v1

    mul-float v5, v5, v18

    add-float/2addr v5, v9

    :goto_a
    if-nez v14, :cond_11

    if-eqz v17, :cond_11

    add-float/2addr v11, v9

    :goto_b
    invoke-interface {v2}, LX/0325;->By2()LX/0Eua;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0F01;

    iget-object v0, v3, LX/0F01;->A02:LX/0DH4;

    iget-object v6, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v6}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    goto :goto_c

    :cond_11
    add-float/2addr v13, v15

    add-float/2addr v11, v5

    goto :goto_b

    :cond_12
    const/4 v15, 0x0

    if-nez v3, :cond_13

    goto :goto_9

    :cond_13
    move v5, v9

    goto :goto_a

    :cond_14
    if-eqz v17, :cond_15

    mul-float v3, v18, v16

    cmpl-float v1, v3, v4

    if-lez v1, :cond_10

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_15
    sub-float v1, v4, v18

    mul-float/2addr v1, v1

    sub-float v3, v4, v1

    goto/16 :goto_8

    :goto_c
    :try_start_0
    iget-object v5, v3, LX/0F01;->A01:LX/02N8;

    invoke-interface {v5, v13, v11}, LX/02N8;->Grc(FF)V

    invoke-interface {v5}, LX/02N8;->Bcl()J

    move-result-wide v3

    invoke-interface {v5, v10, v10, v3, v4}, LX/02N8;->GF3(FFJ)V

    invoke-interface {v2}, LX/0Evc;->B7Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto/16 :goto_f

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2

    :cond_16
    invoke-interface {v2}, LX/0325;->Bcl()J

    move-result-wide v3

    invoke-interface {v2}, LX/0325;->By2()LX/0Eua;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0F01;

    iget-object v0, v5, LX/0F01;->A02:LX/0DH4;

    iget-object v6, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v6}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_1
    iget-object v5, v5, LX/0F01;->A01:LX/02N8;

    invoke-interface {v5, v10, v10, v3, v4}, LX/02N8;->GF3(FFJ)V

    invoke-interface {v5, v12, v9}, LX/02N8;->Grc(FF)V

    invoke-interface {v2}, LX/0Evc;->B7Z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v6, v7, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto/16 :goto_f

    :catchall_1
    move-exception v2

    invoke-static {v6, v7, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2

    :cond_17
    iget-object v6, v0, LX/0jvl;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cma;

    iget-boolean v1, v0, LX/0jvl;->A07:Z

    if-eqz v1, :cond_23

    if-eqz v11, :cond_1c

    iget-object v1, v0, LX/0jvl;->A05:Ljava/lang/Object;

    check-cast v1, LX/0NSa;

    iget-object v4, v1, LX/0NSa;->A01:LX/02sv;

    iget v3, v1, LX/0NSa;->A00:I

    const-string v2, "camera_active"

    const v1, 0x5a7353d

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v0, LX/0jvl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V:LX/07ya;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v4, v11, LX/0cma;->A07:LX/0mML;

    iget-boolean v1, v4, LX/0mML;->A0O:Z

    if-nez v1, :cond_19

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0mML;->A0N:Z

    iget-object v5, v4, LX/0mML;->A0C:LX/0iBS;

    iget-boolean v1, v4, LX/0mML;->A0P:Z

    if-eqz v1, :cond_1d

    iput-boolean v3, v4, LX/0mML;->A0M:Z

    if-eqz v5, :cond_18

    invoke-static {v5, v4}, LX/0mML;->A03(LX/0iBS;LX/0mML;)V

    :cond_18
    iget-object v5, v4, LX/0mML;->A02:Landroid/os/Handler;

    iget-object v4, v4, LX/0mML;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {v5, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_19
    :goto_d
    iget-object v1, v0, LX/0jvl;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cKh;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0cKh;->A01:LX/0NSa;

    iget-object v1, v1, LX/0NSa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mGH;

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/0mGH;->A07:LX/0NSa;

    iget-object v5, v1, LX/0NSa;->A01:LX/02sv;

    iget v4, v2, LX/0mGH;->A00:I

    const-string v2, "kit_resumed"

    const v1, 0x5a71680

    invoke-interface {v5, v1, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1a
    iget-object v1, v0, LX/0jvl;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mFM;

    if-eqz v1, :cond_1b

    iput-boolean v3, v1, LX/0mFM;->A0D:Z

    invoke-static {v1}, LX/0mFM;->A01(LX/0mFM;)V

    :cond_1b
    iget-object v1, v0, LX/0jvl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0cma;->A09:LX/0mDp;

    invoke-virtual {v1}, LX/0mDp;->A04()LX/0MRA;

    move-result-object v1

    invoke-interface {v1}, LX/0MRA;->GCU()V

    :cond_1c
    :goto_e
    iget-object v7, v0, LX/0jvl;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0jvl;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0jvl;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0jvl;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/0aY1;

    invoke-direct/range {v4 .. v11}, LX/0aY1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_1d
    if-nez v5, :cond_1e

    iget-boolean v1, v4, LX/0mML;->A0M:Z

    if-eqz v1, :cond_22

    invoke-static {v4}, LX/0mML;->A07(LX/0mML;)V

    goto :goto_d

    :cond_1e
    iget-boolean v1, v4, LX/0mML;->A0L:Z

    if-eqz v1, :cond_22

    iget-object v2, v5, LX/0iBS;->A02:LX/0ZIx;

    iget-object v1, v4, LX/0mML;->A07:LX/0ZIx;

    if-ne v1, v2, :cond_21

    iget-object v2, v4, LX/0mML;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1f

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_21

    :cond_1f
    iget-object v1, v4, LX/0mML;->A0D:LX/0mDp;

    invoke-virtual {v1}, LX/0mDp;->A07()V

    iget-object v2, v4, LX/0mML;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_20

    invoke-static {v5, v4}, LX/0mML;->A05(LX/0iBS;LX/0mML;)V

    goto :goto_d

    :cond_20
    invoke-static {v5, v4}, LX/0mML;->A04(LX/0iBS;LX/0mML;)V

    goto :goto_d

    :cond_21
    invoke-static {v5, v4}, LX/0mML;->A01(LX/0iBS;LX/0mML;)V

    goto/16 :goto_d

    :cond_22
    iget-object v1, v4, LX/0mML;->A0D:LX/0mDp;

    invoke-virtual {v1}, LX/0mDp;->A07()V

    goto/16 :goto_d

    :cond_23
    if-eqz v11, :cond_1c

    iget-object v1, v0, LX/0jvl;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mFM;

    if-eqz v2, :cond_24

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0mFM;->A0D:Z

    invoke-static {v2}, LX/0mFM;->A01(LX/0mFM;)V

    :cond_24
    invoke-virtual {v11}, LX/0cma;->A01()V

    iget-object v1, v0, LX/0jvl;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cKh;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0cKh;->A00()V

    goto :goto_e

    :cond_25
    iget-object v4, v0, LX/0jvl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0jvl;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0jvl;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0jvl;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v9, v0, LX/0jvl;->A07:Z

    iget-object v1, v0, LX/0jvl;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v0, LX/0jvl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, LX/0jvl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v5, LX/0IVZ;

    invoke-direct/range {v5 .. v10}, LX/0IVZ;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v4, v3, v2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_26
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jvl;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iput-object v2, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0jvl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/0jvl;->A05:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v1, v0, LX/0jvl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0FS9;

    iget-boolean v6, v0, LX/0jvl;->A07:Z

    iget-object v3, v0, LX/0jvl;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0jvl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SKD;

    invoke-static/range {v0 .. v6}, LX/0anJ;->A00(LX/0SKD;LX/0FS9;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/06lx;LX/06lx;Z)V

    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
