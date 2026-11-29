.class public final LX/0jdm;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jdm;->$t:I

    iput-object p2, p0, LX/0jdm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0jdm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jdm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jdm;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0jdm;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v4, v1, LX/0jdm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0LC5;

    iget-object v0, v1, LX/0jdm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G6x;

    iget-object v3, v0, LX/0G6x;->A0C:LX/06ah;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v0, v4, LX/0LC5;->A00:Ljava/util/HashSet;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    :goto_0
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jdm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jdm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v4, v1, LX/0jdm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lra;

    iget-object v5, v1, LX/0jdm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gal;

    invoke-interface {v5}, LX/0gal;->CaO()J

    move-result-wide v2

    long-to-float v0, v2

    mul-float/2addr v0, v6

    float-to-long v2, v0

    invoke-interface {v4, v2, v3}, LX/0lra;->GGC(J)V

    iget-object v4, v1, LX/0jdm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gal;

    invoke-interface {v5}, LX/0gal;->CaO()J

    move-result-wide v2

    long-to-float v0, v2

    mul-float/2addr v6, v0

    float-to-long v2, v6

    invoke-interface {v4, v2, v3}, LX/0gal;->GTw(J)V

    iget-object v0, v1, LX/0jdm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_1
    iget-object v0, v1, LX/0jdm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, LX/049B;

    iget-object v4, v1, LX/0jdm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gal;

    invoke-interface {v4}, LX/0gal;->CaO()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    cmp-long v0, v7, v2

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-interface {v4}, LX/0gal;->CaO()J

    move-result-wide v2

    sub-long/2addr v7, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v7, v2

    const/4 v4, 0x1

    if-ltz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-object v0, v1, LX/0jdm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SP;

    iget-object v2, v0, LX/03SP;->A07:LX/06ah;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v2, 0x1

    :goto_1
    iget-object v0, v1, LX/0jdm;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v6, :cond_5

    if-eqz v2, :cond_5

    if-nez v4, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-static {v0, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0AiP;->A00:LX/0AiP;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v9, v1, LX/0jdm;->A02:Ljava/lang/Object;

    check-cast v9, LX/04fG;

    if-eqz v9, :cond_2f

    iget-object v3, v1, LX/0jdm;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_2f

    iget-object v5, v1, LX/0jdm;->A00:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-boolean v6, v5, LX/05sv;->A00:Z

    iget-object v8, v9, LX/04fG;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v9, LX/04fG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/02uW;

    iget-object v0, v0, LX/02uW;->A00:LX/03gS;

    if-ne v0, v3, :cond_8

    :cond_9
    check-cast v7, LX/02uW;

    iget-object v0, v9, LX/04fG;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02uW;

    if-eq v0, v7, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iput-object v4, v9, LX/04fG;->A00:Ljava/util/List;

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/02uW;->A04:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    sget-object v3, LX/0284;->A00:LX/0284;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_e
    invoke-static {v3}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v1, v1, LX/0jdm;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/05sv;->A00:Z

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :catchall_0
    move-exception v1

    monitor-exit v8

    throw v1

    :pswitch_3
    check-cast v0, LX/0OJe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Er3;->A01(J)F

    move-result v3

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_f

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Er3;->A01(J)F

    move-result v3

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v0, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v2

    new-instance v5, LX/0Li9;

    invoke-direct {v5, v3, v2}, LX/0Li9;-><init>(FF)V

    iget-object v4, v1, LX/0jdm;->A02:Ljava/lang/Object;

    check-cast v4, LX/031W;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v3

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v2

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0HZw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0HZw;->A03:LX/0Li9;

    iput-object v4, v6, LX/0HZw;->A02:LX/031W;

    iput v3, v6, LX/0HZw;->A00:F

    iput v2, v6, LX/0HZw;->A01:F

    const/4 v3, 0x2

    new-array v2, v3, [F

    iput-object v2, v6, LX/0HZw;->A04:[F

    new-array v2, v3, [F

    iput-object v2, v6, LX/0HZw;->A05:[F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v8, v1, LX/0jdm;->A03:Ljava/lang/Object;

    iget-object v9, v1, LX/0jdm;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0jdm;->A00:Ljava/lang/Object;

    const/16 v5, 0xa

    new-instance v4, LX/0jdm;

    invoke-direct/range {v4 .. v9}, LX/0jdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_4
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v6

    iget-object v5, v1, LX/0jdm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HZw;

    if-eqz v5, :cond_2f

    iget-object v4, v1, LX/0jdm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0MpF;

    iget-object v3, v1, LX/0jdm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0H5k;

    iget-object v0, v1, LX/0jdm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v2

    cmpg-float v0, v2, v0

    if-lez v0, :cond_2f

    iget-object v0, v4, LX/0MpF;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HeX;

    invoke-static {v6, v3, v5, v0, v2}, LX/0MpF;->A00(LX/0325;LX/0H5k;LX/0HZw;LX/0HeX;F)V

    goto :goto_5

    :cond_10
    iget-object v0, v4, LX/0MpF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HeX;

    if-eqz v0, :cond_2f

    invoke-static {v6, v3, v5, v0, v2}, LX/0MpF;->A00(LX/0325;LX/0H5k;LX/0HZw;LX/0HeX;F)V

    goto/16 :goto_18

    :pswitch_5
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v2

    iget-object v6, v1, LX/0jdm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HUM;

    if-eqz v6, :cond_2f

    iget-object v5, v1, LX/0jdm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TFg;

    iget-object v4, v1, LX/0jdm;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/text/TextPaint;

    iget-object v0, v1, LX/0jdm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v2

    cmpg-float v0, v2, v0

    if-lez v0, :cond_2f

    iget-object v0, v5, LX/0TFg;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDT;

    invoke-virtual {v0, v3, v4, v6, v2}, LX/0UDT;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0HUM;F)V

    goto :goto_6

    :cond_11
    iget-object v0, v5, LX/0TFg;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDT;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v3, v4, v6, v2}, LX/0UDT;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0HUM;F)V

    goto/16 :goto_18

    :pswitch_6
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0jdm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gal;

    invoke-interface {v2}, LX/0gal;->CaO()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-ltz v2, :cond_2f

    iget-object v2, v1, LX/0jdm;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EUK;

    invoke-virtual {v2}, LX/0EUK;->A05()J

    move-result-wide v10

    iget-object v2, v1, LX/0jdm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Gwt;

    iget-object v4, v2, LX/0Gwt;->A01:LX/0aEb;

    iget-object v12, v1, LX/0jdm;->A02:Ljava/lang/Object;

    const/16 v9, 0xe

    new-instance v8, LX/0SjM;

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/0SjM;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0aEb;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TeI;

    iget-object v1, v4, LX/0aEb;->A05:Ljava/util/HashMap;

    iget-object v0, v5, LX/0TeI;->A04:LX/0FwX;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Te4;

    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/0Te4;->A02:Z

    if-eqz v0, :cond_12

    invoke-static {v1, v5}, LX/0aEb;->A00(LX/0Te4;LX/0TeI;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v3

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v2

    iget v0, v5, LX/0TeI;->A01:F

    new-instance v1, LX/0HLw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0HLw;->A02:F

    iput v2, v1, LX/0HLw;->A03:F

    iput v0, v1, LX/0HLw;->A01:F

    iput v6, v1, LX/0HLw;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0SjM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    iget-object v0, v4, LX/0aEb;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XdJ;

    iget-object v0, v5, LX/0XdJ;->A08:LX/0FwX;

    if-eqz v0, :cond_14

    iget v1, v5, LX/0XdJ;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v4

    :goto_9
    iget v3, v5, LX/0XdJ;->A03:F

    iget v2, v5, LX/0XdJ;->A04:F

    iget v0, v5, LX/0XdJ;->A05:F

    new-instance v1, LX/0HLw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0HLw;->A02:F

    iput v2, v1, LX/0HLw;->A03:F

    iput v0, v1, LX/0HLw;->A01:F

    iput v4, v1, LX/0HLw;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0SjM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :pswitch_7
    check-cast v0, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0G2P;

    invoke-direct {v6, v0}, LX/0G2P;-><init>(Landroid/content/Context;)V

    iget-object v5, v1, LX/0jdm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0IXA;

    iget-object v2, v1, LX/0jdm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GvF;

    iget-object v9, v1, LX/0jdm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0mHi;

    iget-object v8, v1, LX/0jdm;->A02:Ljava/lang/Object;

    check-cast v8, LX/0TZa;

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, LX/0G2P;->setEnableLineChartRedesign(Z)V

    iput-boolean v4, v6, LX/0G2P;->A0K:Z

    if-eqz v5, :cond_15

    iget-object v1, v5, LX/0IXA;->A03:Ljava/lang/String;

    if-eqz v1, :cond_15

    iput-boolean v4, v6, LX/0G2P;->A0I:Z

    :cond_15
    sget-object v1, LX/09AR;->A00:LX/03SW;

    iget-object v1, v2, LX/0GvF;->A01:Ljava/util/List;

    move-object/from16 v38, v1

    iget v11, v2, LX/0GvF;->A00:I

    invoke-static/range {v38 .. v38}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GvG;

    iget v1, v1, LX/0GvG;->A01:I

    int-to-float v1, v1

    invoke-static {v3, v1}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_a

    :cond_16
    invoke-static {v3}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v3

    invoke-static/range {v38 .. v38}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v20, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GvG;

    if-lez v11, :cond_17

    iget v1, v1, LX/0GvG;->A00:I

    int-to-float v2, v1

    int-to-float v1, v11

    div-float/2addr v2, v1

    mul-float v2, v2, v20

    :cond_17
    invoke-static {v10, v2}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_b

    :cond_18
    invoke-static {v10}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v23

    array-length v1, v3

    if-nez v1, :cond_1c

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_c
    invoke-static/range {v23 .. v23}, LX/0ErF;->A0L([F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/high16 v15, 0x41200000    # 10.0f

    cmpg-float v1, v12, v15

    if-lez v1, :cond_1b

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v10, v12, v20

    if-gez v10, :cond_19

    float-to-double v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->log10(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v1, v10

    div-float/2addr v12, v1

    float-to-double v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v1, v10

    mul-float/2addr v1, v15

    :cond_19
    :goto_d
    invoke-static {v0, v4}, LX/012O;->A0C(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v10

    iget v15, v10, Landroid/util/TypedValue;->data:I

    invoke-static/range {v38 .. v38}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v13, 0x0

    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v18, v13, 0x1

    if-gez v13, :cond_1a

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    check-cast v11, LX/0GvG;

    aget v10, v23, v13

    const/high16 v13, 0x3f800000    # 1.0f

    rem-float v13, v10, v13

    cmpg-float v13, v13, v2

    invoke-static {v13}, LX/00M0;->A1U(I)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    iget v11, v11, LX/0GvG;->A01:I

    invoke-static {v11}, LX/0091;->A06(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v14

    div-float v10, v10, v20

    invoke-static {v0, v10, v13}, LX/08mB;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/0QLq;

    invoke-direct {v10, v14, v11}, LX/0QLq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v18

    goto :goto_e

    :cond_1b
    const/high16 v1, 0x41200000    # 10.0f

    goto :goto_d

    :cond_1c
    aget v28, v3, v7

    add-int/lit8 v1, v1, -0x1

    aget v29, v3, v1

    goto/16 :goto_c

    :cond_1d
    new-array v10, v7, [LX/0QLq;

    invoke-interface {v12, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [LX/0QLq;

    const/high16 v30, 0x40800000    # 4.0f

    const/16 v25, 0x0

    new-instance v21, LX/0Qqt;

    move-object/from16 v22, v3

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v4

    invoke-direct/range {v21 .. v37}, LX/0Qqt;-><init>([F[F[LX/0QLq;[Ljava/lang/String;FFFFFIIIIZZZ)V

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    div-float v3, v1, v20

    invoke-static {v0, v3, v7}, LX/08mB;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v10

    div-float v4, v4, v20

    invoke-static {v0, v4, v7}, LX/08mB;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v7}, LX/08mB;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    filled-new-array {v10, v3, v0}, [Ljava/lang/String;

    move-result-object v10

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v38 .. v38}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GvG;

    if-eqz v0, :cond_1e

    iget v0, v0, LX/0GvG;->A01:I

    :goto_f
    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0QLY;

    invoke-direct {v3, v10, v0}, LX/0QLY;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    float-to-int v2, v1

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0IPY;

    invoke-direct {v0, v3, v1, v2}, LX/0IPY;-><init>(LX/0QLY;Ljava/util/List;I)V

    invoke-virtual {v6, v0}, LX/0G2P;->A08(LX/0IPY;)V

    new-instance v1, LX/0aoK;

    invoke-direct {v1, v6, v9, v8, v5}, LX/0aoK;-><init>(LX/0G2P;LX/0mHi;LX/0TZa;LX/0IXA;)V

    new-instance v0, LX/0Tzu;

    invoke-direct {v0, v4, v6, v1}, LX/0Tzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v6

    :cond_1e
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_8
    check-cast v0, LX/0325;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0jdm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v11, LX/061U;

    invoke-direct {v11, v2}, LX/061U;-><init>(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v1, LX/0jdm;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide v5, 0xffffffffL

    const/16 v16, 0x20

    if-eqz v2, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gtj;

    iget-object v9, v2, LX/0Gtj;->A01:Landroid/graphics/PointF;

    iget v8, v9, Landroid/graphics/PointF;->x:F

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v4

    mul-float/2addr v8, v4

    iget v4, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v3, v5, v6}, LX/0019;->A01(JJ)F

    move-result v2

    mul-float/2addr v4, v2

    invoke-static {v8, v4}, LX/012O;->A05(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    const/high16 v20, 0x40800000    # 4.0f

    const v21, 0x3f333333    # 0.7f

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move/from16 v22, v12

    invoke-interface/range {v17 .. v22}, LX/0325;->B7x(LX/0398;Ljava/util/List;FFI)V

    iget-object v2, v1, LX/0jdm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v1, LX/0jdm;->A03:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gtj;

    invoke-static {v9}, LX/0127;->A02(LX/06kh;)F

    move-result v3

    iget v1, v4, LX/0Gtj;->A00:I

    int-to-float v2, v1

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v3, v2, v1}, LX/0NUj;->A00(FFF)F

    move-result v14

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v14

    add-float v25, v25, v1

    mul-float v25, v25, v20

    iget-object v7, v4, LX/0Gtj;->A01:Landroid/graphics/PointF;

    iget v4, v7, Landroid/graphics/PointF;->x:F

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v3

    mul-float/2addr v4, v3

    iget v3, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2, v5, v6}, LX/0019;->A01(JJ)F

    move-result v1

    mul-float/2addr v3, v1

    invoke-static {v4, v3}, LX/012O;->A06(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const v26, 0x3e99999a    # 0.3f

    mul-float v26, v26, v14

    add-float v26, v26, v21

    const/high16 v13, 0x40000000    # 2.0f

    const/16 v32, 0x1

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move/from16 v27, v12

    invoke-interface/range {v22 .. v27}, LX/0325;->B7x(LX/0398;Ljava/util/List;FFI)V

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v14, v1

    mul-float v14, v14, v20

    iget v8, v7, Landroid/graphics/PointF;->x:F

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v3

    mul-float/2addr v8, v3

    sub-float v3, v8, v14

    iget v10, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2, v5, v6}, LX/0019;->A01(JJ)F

    move-result v1

    mul-float/2addr v10, v1

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v3

    invoke-static {v10}, LX/00s6;->A0L(F)J

    move-result-wide v1

    shl-long v3, v3, v16

    and-long/2addr v1, v5

    invoke-static {v1, v2, v3, v4}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v10

    add-float/2addr v8, v14

    invoke-static {v8}, LX/00s6;->A0L(F)J

    move-result-wide v3

    shl-long v3, v3, v16

    invoke-static {v1, v2, v3, v4}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v1

    filled-new-array {v10, v1}, [LX/0EUs;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    div-float v25, v25, v13

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move/from16 v30, v25

    move/from16 v31, v26

    invoke-interface/range {v27 .. v32}, LX/0325;->B7x(LX/0398;Ljava/util/List;FFI)V

    iget v3, v7, Landroid/graphics/PointF;->x:F

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v4

    mul-float/2addr v3, v4

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2, v5, v6}, LX/0019;->A01(JJ)F

    move-result v1

    mul-float/2addr v7, v1

    sub-float v4, v7, v14

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v1

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v3

    shl-long v1, v1, v16

    and-long/2addr v3, v5

    invoke-static {v3, v4, v1, v2}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v8

    add-float/2addr v7, v14

    invoke-static {v7}, LX/00s6;->A0L(F)J

    move-result-wide v3

    and-long/2addr v3, v5

    invoke-static {v3, v4, v1, v2}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v1

    filled-new-array {v8, v1}, [LX/0EUs;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-interface/range {v27 .. v32}, LX/0325;->B7x(LX/0398;Ljava/util/List;FFI)V

    goto/16 :goto_11

    :pswitch_9
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0jdm;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ng;

    iget-object v6, v2, LX/06ng;->A0N:LX/05jx;

    if-eqz v6, :cond_20

    iget-boolean v3, v6, LX/05jx;->A07:Z

    :goto_12
    iget-object v5, v1, LX/0jdm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BBZ;

    if-eqz v5, :cond_22

    iget-object v2, v1, LX/0jdm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Czc;

    iget-object v2, v2, LX/0Czc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3}, LX/0Dfu;->A03(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v3, v1, LX/0jdm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {}, LX/0Dfu;->A00()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v2

    iget-object v0, v5, LX/0BBZ;->A02:Ljava/util/HashMap;

    monitor-enter v0

    goto :goto_13

    :cond_20
    const/4 v3, 0x0

    goto :goto_12

    :goto_13
    :try_start_1
    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    const/16 v0, 0xa

    if-le v1, v0, :cond_21

    invoke-static {v2, v4, v5, v3}, LX/0BBZ;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/0BBZ;Ljava/io/File;)V

    goto/16 :goto_18

    :cond_21
    iget-object v1, v5, LX/0BBZ;->A01:LX/06aM;

    new-instance v0, LX/0O6J;

    invoke-direct {v0, v2, v4, v5, v3}, LX/0O6J;-><init>(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/0BBZ;Ljava/io/File;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto/16 :goto_18

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_22
    sget-object v4, LX/0Dfu;->A00:LX/0Dfu;

    iget-object v2, v1, LX/0jdm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Czc;

    iget-object v3, v2, LX/0Czc;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_23

    iget-boolean v2, v6, LX/05jx;->A07:Z

    :goto_14
    iget-object v1, v1, LX/0jdm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0Dfu;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;Z)V

    goto/16 :goto_18

    :cond_23
    const/4 v2, 0x0

    goto :goto_14

    :pswitch_a
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0jdm;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_28

    iget-object v0, v1, LX/0jdm;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04U6;

    iget-object v0, v0, LX/04U6;->A03:LX/04PI;

    iget-object v0, v0, LX/04PI;->A01:LX/06ah;

    iget-object v12, v1, LX/0jdm;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IRS;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/0IRS;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_25

    iget-object v9, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    :cond_25
    invoke-static {v2, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v9, v3

    :cond_26
    check-cast v9, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v9, :cond_27

    iget-object v0, v10, LX/0IRS;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v10, LX/0IRS;->A08:Z

    move/from16 v18, v0

    iget-boolean v0, v10, LX/0IRS;->A0A:Z

    move/from16 v17, v0

    iget-wide v6, v10, LX/0IRS;->A01:J

    iget-object v15, v10, LX/0IRS;->A04:Ljava/lang/String;

    iget-boolean v14, v10, LX/0IRS;->A0C:Z

    iget-boolean v13, v10, LX/0IRS;->A07:Z

    iget-wide v4, v10, LX/0IRS;->A02:J

    iget-boolean v8, v10, LX/0IRS;->A0B:Z

    iget-boolean v3, v10, LX/0IRS;->A09:Z

    iget v2, v10, LX/0IRS;->A00:I

    iget-boolean v0, v10, LX/0IRS;->A06:Z

    invoke-static/range {v19 .. v19}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0IRS;

    move/from16 v26, v18

    move/from16 v27, v17

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v8

    move/from16 v31, v3

    move/from16 v32, v0

    move-wide/from16 v22, v6

    move-wide/from16 v24, v4

    move-object/from16 v18, v9

    move-object/from16 v20, v15

    move/from16 v21, v2

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v32}, LX/0IRS;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    :cond_27
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    iget-object v11, v1, LX/0jdm;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0jdm;->A00:Ljava/lang/Object;

    :cond_29
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v0}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v11

    iget-object v0, v1, LX/0jdm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v1, LX/0jdm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v4, v2

    const-wide/16 v17, 0x0

    cmp-long v0, v4, v17

    if-lez v0, :cond_2f

    sget v0, LX/0A9Z;->A03:F

    invoke-static {v4, v5}, LX/0091;->A07(J)J

    move-result-wide v9

    const-wide/16 v2, 0xe10

    div-long v7, v9, v2

    const-wide/16 v2, 0x3c

    div-long v5, v9, v2

    rem-long/2addr v5, v2

    rem-long/2addr v9, v2

    const/4 v15, 0x1

    const/4 v3, 0x2

    cmp-long v0, v7, v17

    if-lez v0, :cond_2a

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x3

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v1, LX/0jdm;->A03:Ljava/lang/Object;

    check-cast v12, LX/0TBw;

    iget-object v13, v1, LX/0jdm;->A01:Ljava/lang/Object;

    check-cast v13, LX/0CWA;

    const v16, 0x7fffffff

    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static/range {v11 .. v20}, LX/0CRK;->A03(LX/0325;LX/0TBw;LX/0CWA;Ljava/lang/String;IIJJ)V

    goto/16 :goto_18

    :cond_2a
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%d:%02d"

    goto :goto_16

    :pswitch_c
    check-cast v0, LX/0Evc;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0jdm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LYS;

    iget-object v2, v2, LX/0LYS;->A00:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v10

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v10, v2

    if-ltz v2, :cond_2b

    invoke-interface {v0}, LX/0Evc;->B7Z()V

    goto/16 :goto_18

    :cond_2b
    iget-object v9, v1, LX/0jdm;->A02:Ljava/lang/Object;

    check-cast v9, LX/031W;

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0F01;

    iget-object v2, v4, LX/0F01;->A02:LX/0DH4;

    iget-object v7, v2, LX/0DH4;->A02:LX/0430;

    invoke-static {v7}, LX/0430;->A00(LX/0430;)J

    move-result-wide v2

    :try_start_2
    iget-object v6, v4, LX/0F01;->A01:LX/02N8;

    invoke-interface {v6, v9, v5}, LX/02N8;->AaK(LX/031W;I)V

    invoke-interface {v0}, LX/0Evc;->B7Z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v7, v8, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    const/4 v2, 0x0

    cmpl-float v2, v10, v2

    if-lez v2, :cond_2f

    iget-object v5, v1, LX/0jdm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CZb;

    iget-object v4, v1, LX/0jdm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EUK;

    const/4 v1, 0x1

    invoke-static {v7}, LX/0430;->A00(LX/0430;)J

    move-result-wide v2

    :try_start_3
    invoke-interface {v6, v9, v1}, LX/02N8;->AaK(LX/031W;I)V

    invoke-interface {v5, v10}, LX/0CZb;->GIq(F)V

    iget-object v1, v7, LX/0430;->A01:LX/0DGG;

    invoke-interface {v1, v4, v5}, LX/0DGG;->GEp(LX/0EUK;LX/0CZb;)V

    invoke-interface {v0}, LX/0Evc;->B7Z()V

    iget-object v0, v7, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v7, v8, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto/16 :goto_18

    :catchall_2
    move-exception v1

    invoke-static {v7, v8, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v1

    :pswitch_d
    check-cast v0, LX/0F6I;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0jdm;->A03:Ljava/lang/Object;

    check-cast v9, LX/0cN9;

    iget-object v8, v1, LX/0jdm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0SVB;

    iget-object v7, v1, LX/0jdm;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0jdm;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0F6I;->A02:LX/0TLQ;

    if-eqz v1, :cond_2d

    iget-object v5, v1, LX/0TLQ;->A01:LX/0cN9;

    if-eqz v5, :cond_2d

    if-eq v5, v9, :cond_2d

    invoke-static {v0}, LX/0F6I;->A01(LX/0F6I;)V

    sget-object v4, LX/0VvL;->A00:Ljava/util/WeakHashMap;

    invoke-static {v5, v4}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2c

    const/4 v2, 0x5

    new-instance v1, LX/0BSB;

    invoke-direct {v1, v0, v2}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    iput-boolean v10, v0, LX/0F6I;->A03:Z

    :cond_2d
    new-instance v4, LX/0TLQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0TLQ;->A01:LX/0cN9;

    iput-object v8, v4, LX/0TLQ;->A00:LX/0SVB;

    iput-object v7, v4, LX/0TLQ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/0TLQ;->A03:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0F6I;->A02:LX/0TLQ;

    sget-object v1, LX/0VvL;->A00:Ljava/util/WeakHashMap;

    invoke-static {v9, v1}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x4

    new-instance v1, LX/0BSB;

    invoke-direct {v1, v0, v2}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v0}, LX/0F6I;->A00(LX/0TLQ;LX/0F6I;)V

    goto/16 :goto_18

    :pswitch_e
    iget-object v5, v1, LX/0jdm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0a0x;

    invoke-virtual {v5}, LX/0a0x;->A08()Z

    iget-object v0, v5, LX/0a0x;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UJC;

    iget-object v0, v5, LX/0a0x;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OID;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0OID;->A00:LX/0OIY;

    iget-object v8, v0, LX/0OIY;->A02:Ljava/lang/String;

    :goto_17
    invoke-virtual {v5}, LX/0a0x;->A04()J

    move-result-wide v6

    if-eqz v2, :cond_2e

    if-eqz v8, :cond_2e

    iget-object v4, v1, LX/0jdm;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v3, v2, LX/0UJC;->A00:I

    iget-object v0, v2, LX/0UJC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0QPy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0QPy;->A03:Ljava/lang/String;

    iput v3, v2, LX/0QPy;->A00:I

    iput-object v0, v2, LX/0QPy;->A02:Ljava/lang/Object;

    iput-wide v6, v2, LX/0QPy;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const/4 v4, 0x0

    iget-object v0, v5, LX/0a0x;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KSR;

    iget-object v2, v5, LX/0a0x;->A0S:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0KSR;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0jdm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KSR;

    invoke-virtual {v0, v2}, LX/0KSR;->A01(Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v0, v5, LX/0a0x;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    iget-object v0, v5, LX/0a0x;->A0G:LX/0gal;

    invoke-interface {v0, v2, v3}, LX/0gal;->GTw(J)V

    iget-object v0, v5, LX/0a0x;->A0F:LX/0gal;

    invoke-interface {v0, v2, v3}, LX/0gal;->GTw(J)V

    iget-object v0, v5, LX/0a0x;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0a0x;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0a0x;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0a0x;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0a0x;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput-boolean v4, v5, LX/0a0x;->A0V:Z

    const/4 v0, 0x0

    iput v0, v5, LX/0a0x;->A01:F

    iput v0, v5, LX/0a0x;->A00:F

    iput-boolean v4, v5, LX/0a0x;->A0W:Z

    new-instance v0, LX/0ZOz;

    invoke-direct {v0, v6, v6, v6}, LX/0ZOz;-><init>(LX/0HwU;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v0, v5, LX/0a0x;->A0C:LX/0ZOz;

    sget-object v1, LX/0284;->A00:LX/0284;

    iget-object v0, v5, LX/0a0x;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput-object v6, v5, LX/0a0x;->A0R:Ljava/lang/Object;

    iput-object v6, v5, LX/0a0x;->A0Q:Ljava/lang/Integer;

    iput-wide v2, v5, LX/0a0x;->A05:J

    iput-boolean v4, v5, LX/0a0x;->A0X:Z

    iput-boolean v4, v5, LX/0a0x;->A0Y:Z

    :cond_2f
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    const/4 v8, 0x0

    goto/16 :goto_17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
