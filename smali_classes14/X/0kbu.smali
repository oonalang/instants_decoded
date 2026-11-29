.class public final LX/0kbu;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kbu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kbu;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0kbu;->A00:I

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kbu;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0C0H;LX/0C0H;II)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0kbu;->$t:I

    .line 805306369
    .line 805306370
    if-eqz p4, :cond_0

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0kbu;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0kbu;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    iput p3, p0, LX/0kbu;->A00:I

    .line 805306377
    .line 805306378
    const/4 v0, 0x1

    .line 805306379
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0kbu;->A02:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/0kbu;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/0gak;LX/0gak;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kbu;->$t:I

    .line 536870913
    .line 536870914
    iput p3, p0, LX/0kbu;->A00:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    if-eq p4, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0kbu;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0kbu;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0kbu;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0kbu;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/0jDG;LX/0FyX;I)V
    .locals 1

    const/16 v0, 0x28

    iput v0, p0, LX/0kbu;->$t:I

    iput-object p1, p0, LX/0kbu;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0kbu;->A00:I

    iput-object p2, p0, LX/0kbu;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0kbu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v4}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0De9;

    iget-object v0, v1, LX/0De9;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v9, v3, LX/0kbu;->A00:I

    iget-object v4, v1, LX/0De9;->A0G:LX/0dHa;

    iget-object v6, v1, LX/0De9;->A0O:Ljava/lang/String;

    iget-object v3, v1, LX/0De9;->A0F:LX/08PH;

    iget v10, v1, LX/0De9;->A04:I

    iget-object v7, v1, LX/0De9;->A0P:Ljava/lang/String;

    invoke-static/range {v2 .. v10}, LX/0CnY;->A00(Landroid/content/Context;LX/08PH;LX/0dHa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget v0, v3, LX/0kbu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BEP;

    iget-object v0, v0, LX/0BEP;->A05:LX/07xo;

    invoke-interface {v0, v1, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_2
    check-cast v4, LX/0ODT;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HXL;

    iget-object v1, v5, LX/0HXL;->A03:Ljava/util/HashMap;

    iget v0, v3, LX/0kbu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    invoke-static {v0}, LX/0DKE;->A00(LX/030V;)LX/0EUK;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0HXL;->A04:Ljava/util/HashMap;

    iget-object v0, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CAr;

    iget-object v0, v0, LX/0CAr;->A06:Ljava/lang/String;

    goto :goto_2

    :pswitch_3
    iget-object v5, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jDG;

    iget v4, v3, LX/0kbu;->A00:I

    iget-object v1, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FyX;

    sget-object v0, LX/0Nc1;->A00:LX/038w;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    const v3, 0x1333ab3

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v4}, LX/0jDG;->A00(I)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    if-eq v2, v1, :cond_1

    const-string v1, "empty"

    invoke-interface {v0, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5, v4, v0}, LX/0jDG;->A01(ILjava/lang/Integer;)V

    :goto_1
    const/16 v0, 0x26

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "loading"

    invoke-interface {v0, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    check-cast v4, LX/0CN7;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LOQ;

    iget-object v1, v5, LX/0LOQ;->A02:Ljava/util/HashMap;

    iget v0, v3, LX/0kbu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0LOQ;->A03:Ljava/util/HashMap;

    iget-object v0, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LQL;

    iget v0, v0, LX/0LQL;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_5
    check-cast v4, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/igds/components/datepicker/IgTimePicker;

    invoke-direct {v5, v4}, Lcom/instagram/igds/components/datepicker/IgTimePicker;-><init>(Landroid/content/Context;)V

    iget v4, v3, LX/0kbu;->A00:I

    iget-object v2, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/TimeZone;

    iget-object v1, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setDatePeriod(I)V

    iput v4, v5, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A00:I

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setMinDate(Ljava/util/Calendar;)V

    new-instance v0, LX/0bj1;

    invoke-direct {v0, v1}, LX/0bj1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A06(LX/0zu0;)V

    invoke-virtual {v5, v6}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setDatePickerVisible(Z)V

    return-object v5

    :pswitch_6
    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Dgv;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v2, Lcom/instagram/creation/base/session/CreationSession;->A0A:LX/08Ir;

    if-eqz v1, :cond_7

    sget-object v0, LX/08Ir;->A04:LX/08Ir;

    if-eq v1, v0, :cond_6

    iget v1, v3, LX/0kbu;->A00:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_6

    iget v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    :goto_3
    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gjy;

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Gjy;->A0H(ZZ)V

    goto/16 :goto_12

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v4, LX/0I7y;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_4
    iget-object v6, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ZLa;

    iget v2, v6, LX/0ZLa;->A00:I

    iget-object v1, v6, LX/0ZLa;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v6, LX/0ZLa;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0ZLa;->A00:I

    iget-object v5, v6, LX/0ZLa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, v3, LX/0kbu;->A00:I

    iget-object v1, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NX9;

    new-instance v0, LX/0fk1;

    invoke-direct {v0, v6, v4, v1, v2}, LX/0fk1;-><init>(LX/0ZLa;LX/0I7y;LX/0NX9;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_12

    :pswitch_8
    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0861;->A1T(Ljava/lang/Object;F)V

    iget-object v2, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lni;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v3, LX/0kbu;->A00:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    add-float/2addr v1, v4

    invoke-interface {v2, v1}, LX/0lni;->FY3(F)V

    goto/16 :goto_12

    :pswitch_9
    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0861;->A1T(Ljava/lang/Object;F)V

    iget-object v1, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lni;

    iget v0, v3, LX/0kbu;->A00:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-interface {v1, v2}, LX/0lni;->FE3(F)V

    goto/16 :goto_12

    :pswitch_a
    check-cast v4, LX/0CN7;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v3, LX/0kbu;->A00:I

    iget-object v0, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sj6;

    iget-object v0, v0, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-ne v1, v0, :cond_28

    invoke-interface {v4}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    if-lez v0, :cond_28

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_b
    invoke-static {v4}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v1, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VMB;

    iget-object v0, v1, LX/0VMB;->A05:LX/0pnA;

    invoke-virtual {v0}, LX/0pnA;->CXJ()LX/0gBA;

    move-result-object v8

    iget-object v0, v1, LX/0VMB;->A04:LX/0UOB;

    iget-object v5, v0, LX/0UOB;->A00:LX/0Tox;

    iget-object v6, v0, LX/0UOB;->A01:LX/0Tj3;

    iget-object v7, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UOc;

    iget v11, v3, LX/0kbu;->A00:I

    sget-object v10, LX/0kmP;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v9

    invoke-static/range {v4 .. v11}, LX/0fQN;->A00(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0UOc;LX/0gBA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_12

    :pswitch_c
    invoke-static {v4}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v2

    iget v0, v3, LX/0kbu;->A00:I

    if-lez v0, :cond_28

    iget-object v6, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v6, LX/045T;

    iget-object v1, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v5, v1, LX/0VoU;->A03:LX/0lwN;

    invoke-virtual {v2}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v0, v5, LX/0lwN;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/0b5N;->A07(Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, LX/0b5N;->A03(Z)V

    iget-object v1, v5, LX/0lwN;->A01:LX/0lrH;

    if-eqz v1, :cond_9

    sget-object v0, LX/0dYm;->A00:LX/0dYm;

    invoke-virtual {v1, v0}, LX/0lrH;->A05(LX/0xho;)V

    :cond_9
    invoke-virtual {v4, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v6, v2}, LX/0879;->A1E(LX/045T;Z)V

    goto/16 :goto_12

    :pswitch_d
    check-cast v4, Landroid/view/View;

    iget v0, v3, LX/0kbu;->A00:I

    if-lez v0, :cond_28

    iget-object v5, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v5, LX/045T;

    iget-object v1, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0VoU;->A03:LX/0lwN;

    invoke-virtual {v0}, LX/0lwN;->A0E()Z

    move-result v3

    xor-int/lit8 v2, v3, 0x1

    invoke-virtual {v0, v2}, LX/0lwN;->A0B(Z)V

    const v1, 0x30049

    iget-object v0, v0, LX/0lwN;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c0L;

    if-nez v3, :cond_a

    const-string v0, "clips_pause"

    :goto_5
    invoke-virtual {v1, v4, v0}, LX/0c0L;->A00(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0879;->A1E(LX/045T;Z)V

    goto/16 :goto_12

    :cond_a
    const-string v0, "clips_unpause"

    goto :goto_5

    :pswitch_e
    check-cast v4, LX/0lok;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget v0, v3, LX/0kbu;->A00:I

    invoke-interface {v4, v1, v0}, LX/0lok;->FCm(LX/0Tox;I)V

    goto/16 :goto_12

    :pswitch_f
    check-cast v4, LX/0336;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C0H;

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0, v2, v2}, LX/0336;->A0B(LX/0C0H;II)V

    :cond_b
    iget-object v1, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    iget v0, v3, LX/0kbu;->A00:I

    invoke-virtual {v4, v1, v2, v0}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_12

    :pswitch_10
    invoke-static {v4}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget v2, v3, LX/0kbu;->A00:I

    iget-object v1, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Yk;

    iget-object v0, v1, LX/08Yk;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-eq v2, v0, :cond_d

    iget-object v0, v1, LX/08Yk;->A01:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-ne v2, v0, :cond_c

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    :goto_6
    invoke-interface {v4, v0}, LX/0BVD;->GIq(F)V

    goto/16 :goto_12

    :pswitch_11
    invoke-static {v4}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v1, v3, LX/0kbu;->A00:I

    iget-object v0, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-eq v1, v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :pswitch_12
    iget v1, v3, LX/0kbu;->A00:I

    iget-object v0, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-ne v1, v0, :cond_28

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_13
    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ApL;

    iget v0, v3, LX/0kbu;->A00:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, LX/0ApL;->A04(I)V

    iget-object v1, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_12

    :pswitch_14
    check-cast v4, LX/0OlM;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v2, v3, LX/0kbu;->A00:I

    iget-object v3, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_e

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v8, LX/0Gns;

    const/4 v13, 0x0

    if-lez v1, :cond_f

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v6, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v0, v13, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v14, LX/0J8n;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v5

    invoke-direct/range {v14 .. v22}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v14, v13}, LX/0OlM;->A00(LX/0WCB;Ljava/lang/Object;)V

    :cond_f
    iget-object v9, v8, LX/0Gns;->A01:Ljava/lang/String;

    iget-object v7, v8, LX/0Gns;->A00:LX/0F5m;

    sget-object v6, LX/0F7m;->A02:LX/0F7m;

    sget-object v1, LX/0dNA;->A0e:LX/0dNA;

    sget-object v0, LX/0EDR;->A02:LX/0EDR;

    new-instance v15, LX/0QcB;

    invoke-direct {v15, v7, v6, v1, v0}, LX/0QcB;-><init>(LX/0F5m;LX/0F7m;LX/0dNA;LX/0EDR;)V

    iget-object v0, v8, LX/0Gns;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0BgI;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v23}, LX/0BgI;-><init>(LX/0MiO;LX/0aFm;LX/0aFo;LX/0FoS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v12, v13}, LX/0OlM;->A00(LX/0WCB;Ljava/lang/Object;)V

    move v1, v10

    goto :goto_7

    :pswitch_15
    check-cast v4, Ljava/lang/Throwable;

    if-nez v4, :cond_10

    iget-object v1, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v1, LX/09AZ;

    const/16 v0, 0x3eb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09AZ;->A03(Ljava/lang/String;)V

    iget v4, v3, LX/0kbu;->A00:I

    iget-object v2, v1, LX/09AZ;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Ph;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v4}, Lcom/instagram/zero/productflows/CMonFlow;->A02(LX/06Ph;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_12

    :cond_10
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    iget-object v2, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v2, LX/09AZ;

    if-eqz v0, :cond_11

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09AZ;->A01(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    const-string v1, "null"

    :cond_12
    const/16 v0, 0x3e8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/09AZ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3ea

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09AZ;->A02(Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_16
    check-cast v4, Landroid/view/MotionEvent;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iget v0, v0, LX/0ZGl;->A00:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    iget v0, v3, LX/0kbu;->A00:I

    int-to-float v2, v0

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_13

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iget v0, v0, LX/0ZGl;->A00:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    const/4 v5, 0x0

    if-lez v0, :cond_14

    goto :goto_8

    :pswitch_17
    check-cast v4, LX/0TGc;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0kbu;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0TGc;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_14

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_15

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ljW;

    iget-object v1, v0, LX/0ljW;->A07:LX/0jAP;

    iget-object v0, v4, LX/0TGc;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0jAP;->A01(Ljava/lang/Object;)[I

    move-result-object v0

    if-eqz v0, :cond_13

    aget v1, v0, v6

    aget v0, v0, v2

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    iget v0, v3, LX/0kbu;->A00:I

    if-ge v1, v0, :cond_14

    :cond_13
    :goto_8
    const/4 v5, 0x1

    :cond_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ljW;

    iget-object v1, v0, LX/0ljW;->A07:LX/0jAP;

    iget-object v0, v4, LX/0TGc;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0jAP;->A01(Ljava/lang/Object;)[I

    move-result-object v0

    if-eqz v0, :cond_13

    aget v1, v0, v6

    iget v0, v3, LX/0kbu;->A00:I

    if-le v1, v0, :cond_14

    goto :goto_8

    :pswitch_18
    iget-object v1, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v3, LX/0kbu;->A00:I

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KT6;

    iget-object v0, v0, LX/0KT6;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JOY;

    sget-object v0, LX/0QF2;->A00:LX/0QF2;

    invoke-virtual {v1, v0}, LX/0JOY;->A0h(LX/0SHg;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v4, LX/0BVD;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v3, LX/0kbu;->A00:I

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v5

    sget-object v2, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IJE;

    if-nez v1, :cond_16

    sget-object v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A02:LX/0IJE;

    :goto_9
    iget v2, v9, LX/0IJE;->A01:F

    iget v1, v0, LX/0IJE;->A01:F

    invoke-static {v1, v2, v5}, LX/00s6;->A00(FFF)F

    move-result v8

    iget v2, v9, LX/0IJE;->A02:F

    iget v1, v0, LX/0IJE;->A02:F

    invoke-static {v1, v2, v5}, LX/00s6;->A00(FFF)F

    move-result v7

    iget v2, v9, LX/0IJE;->A03:F

    iget v1, v0, LX/0IJE;->A03:F

    invoke-static {v1, v2, v5}, LX/00s6;->A00(FFF)F

    move-result v6

    iget v1, v9, LX/0IJE;->A00:F

    iget v0, v0, LX/0IJE;->A00:F

    invoke-static {v0, v1, v5}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v5

    invoke-interface {v4, v8}, LX/0BVD;->Gb8(F)V

    move-object v0, v4

    check-cast v0, LX/0D0T;

    iget-wide v1, v0, LX/0D0T;->A0E:J

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v0

    mul-float/2addr v7, v0

    invoke-interface {v4, v7}, LX/0BVD;->Gf1(F)V

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v0

    mul-float/2addr v6, v0

    invoke-interface {v4, v6}, LX/0BVD;->Gf2(F)V

    invoke-interface {v4, v5}, LX/0BVD;->GIq(F)V

    iget-object v0, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0, v4}, LX/0BVD;->A00(LX/06kh;LX/0BVD;)V

    goto/16 :goto_12

    :cond_16
    add-int/lit8 v1, v1, -0x1

    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJE;

    goto :goto_9

    :pswitch_1a
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_28

    iget-object v4, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gAl;

    iget-object v0, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aMK;

    iget-object v2, v0, LX/0aMK;->A03:Ljava/lang/String;

    iget v1, v3, LX/0kbu;->A00:I

    const-string v0, "artist request cancelled"

    invoke-interface {v4, v2, v1, v0}, LX/0gAl;->FKx(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_12

    :pswitch_1b
    iget v4, v3, LX/0kbu;->A00:I

    iget-object v2, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gak;

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v0

    if-eq v4, v0, :cond_17

    if-lez v4, :cond_17

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gwt;

    iget-object v1, v0, LX/0Gwt;->A01:LX/0aEb;

    sget-object v0, LX/0FwX;->A04:LX/0FwX;

    invoke-virtual {v1, v0}, LX/0aEb;->A06(LX/0FwX;)V

    :cond_17
    invoke-interface {v2, v4}, LX/0gak;->GQz(I)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v4, LX/0336;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C0H;

    iget-object v0, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTf;

    iget v2, v0, LX/0HTf;->A01:I

    iget v1, v3, LX/0kbu;->A00:I

    sub-int/2addr v2, v1

    iget v0, v0, LX/0HTf;->A02:I

    sub-int/2addr v0, v1

    invoke-virtual {v4, v5, v2, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_12

    :pswitch_1d
    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget v1, v3, LX/0kbu;->A00:I

    iget-object v4, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DSm;

    iget v0, v4, LX/0DSm;->A01:I

    if-ne v1, v0, :cond_28

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_28

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0DSm;->A05:Ljava/lang/Float;

    iget-object v2, v4, LX/0DSm;->A04:LX/09Gg;

    if-eqz v2, :cond_28

    iget-object v1, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, v4, LX/0DSm;->A00:F

    invoke-virtual {v2, v1, v5, v0}, LX/09Gg;->A00(Landroid/view/View;FF)V

    goto/16 :goto_12

    :pswitch_1e
    check-cast v4, Ljava/util/List;

    iget-object v6, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v6, LX/0573;

    if-eqz v4, :cond_1a

    iget v7, v3, LX/0kbu;->A00:I

    iget-object v8, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v8, LX/06nh;

    :try_start_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sih;

    sget-object v1, LX/0573;->A0M:Ljava/util/HashMap;

    iget-object v0, v2, LX/0Sih;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    move-object v1, v0

    :cond_18
    iget-object v0, v2, LX/0Sih;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    const/4 v2, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v1, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    invoke-direct {v1, v5, v2, v0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;-><init>(Ljava/util/HashMap;LX/0NLJ;F)V

    new-instance v0, LX/0WnF;

    invoke-direct {v0, v1, v6}, LX/0WnF;-><init>(Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;LX/0573;)V

    check-cast v8, LX/06ng;

    invoke-static {v0, v6, v8, v7}, LX/0573;->A02(LX/0WnF;LX/0573;LX/06ng;I)V

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v6, v7}, LX/0573;->A05(LX/0573;I)V

    goto/16 :goto_12

    :cond_1a
    iget v0, v3, LX/0kbu;->A00:I

    invoke-static {v6, v0}, LX/0573;->A05(LX/0573;I)V

    goto/16 :goto_12

    :pswitch_1f
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mb8;

    iget-object v0, v0, LX/0mb8;->A02:LX/14ze;

    invoke-static {v0}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v2, v3, LX/0kbu;->A00:I

    iget-object v1, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "events"

    invoke-interface {v4, v5, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_20
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mb8;

    iget-object v0, v0, LX/0mb8;->A02:LX/14ze;

    invoke-static {v0}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v2, v3, LX/0kbu;->A00:I

    iget-object v0, v3, LX/0kbu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "attempt_to_report"

    goto :goto_b

    :pswitch_21
    const-string v1, "empty_uri"

    goto :goto_b

    :pswitch_22
    const-string v1, "last_handled_uri"

    goto :goto_b

    :pswitch_23
    const-string v1, "not_external_content_uri"

    goto :goto_b

    :pswitch_24
    const-string v1, "permission_denied"

    goto :goto_b

    :pswitch_25
    const-string v1, "query_fail"

    goto :goto_b

    :pswitch_26
    const-string v1, "cursor_null_or_empty"

    goto :goto_b

    :pswitch_27
    const-string v1, "path_null_or_empty"

    goto :goto_b

    :pswitch_28
    const-string v1, "duplicate_screenshot"

    goto :goto_b

    :pswitch_29
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mb8;

    iget-object v0, v0, LX/0mb8;->A02:LX/14ze;

    invoke-static {v0}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v2, v3, LX/0kbu;->A00:I

    iget-object v0, v3, LX/0kbu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    const-string v1, "report_success"

    :goto_b
    const-string v0, "end_reason"

    invoke-interface {v4, v5, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1b
    const-string v1, "no_active_sessions"

    goto :goto_b

    :cond_1c
    const-string v1, "parse_fail"

    goto :goto_b

    :cond_1d
    const-string v1, "already_handled"

    goto :goto_b

    :cond_1e
    const-string v1, "ignore_pending"

    goto :goto_b

    :cond_1f
    const-string v1, "empty_active_sessions"

    goto :goto_b

    :pswitch_2a
    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v4

    iget-object v0, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HKs;

    iget v1, v0, LX/0HKs;->A01:F

    iget v0, v3, LX/0kbu;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012B;->A0B(FF)I

    move-result v2

    int-to-long v0, v4

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v4, LX/0336;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0kbu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0H;

    invoke-virtual {v4, v0, v5, v5}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_c

    :cond_20
    iget v2, v3, LX/0kbu;->A00:I

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0H;

    invoke-virtual {v4, v0, v5, v2}, LX/0336;->A0A(LX/0C0H;II)V

    iget v0, v0, LX/0C0H;->A00:I

    add-int/2addr v2, v0

    goto :goto_d

    :pswitch_2c
    const-wide/16 v7, 0x0

    check-cast v4, LX/0336;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0336;->A03()LX/0CN7;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0, v7, v8}, LX/0CN7;->ERj(J)J

    move-result-wide v7

    const/4 v0, 0x1

    :goto_e
    iget-object v11, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v11, LX/0C0H;

    if-eqz v11, :cond_28

    if-eqz v0, :cond_28

    iget-object v2, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0M0k;

    iget-object v0, v2, LX/0M0k;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0EUK;

    if-nez v12, :cond_21

    iget-object v0, v2, LX/0M0k;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0EUK;

    :cond_21
    iget v1, v11, LX/0C0H;->A01:I

    iget v0, v11, LX/0C0H;->A00:I

    int-to-long v9, v1

    const/16 v17, 0x20

    shl-long v9, v9, v17

    int-to-long v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v9, v5

    iget v14, v3, LX/0kbu;->A00:I

    iget-object v2, v2, LX/0M0k;->A00:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v13

    if-eqz v12, :cond_28

    invoke-static {v12}, LX/0N6a;->A02(LX/0EUK;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v7, v8}, LX/0019;->A00(J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v16

    if-gtz v2, :cond_28

    invoke-static {v7, v8, v0, v1}, LX/0019;->A01(JJ)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v16

    if-gtz v2, :cond_28

    if-ltz v14, :cond_28

    invoke-virtual {v12}, LX/0EUK;->A0A()Z

    move-result v2

    if-nez v2, :cond_28

    shr-long v2, v9, v17

    long-to-int v15, v2

    if-lez v15, :cond_28

    and-long/2addr v9, v0

    long-to-int v3, v9

    if-lez v3, :cond_28

    iget v1, v12, LX/0EUK;->A02:F

    iget v0, v12, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    mul-int/lit8 v8, v14, 0x2

    add-int v0, v15, v8

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_28

    iget v7, v12, LX/0EUK;->A00:F

    iget v1, v12, LX/0EUK;->A03:F

    sub-float v2, v7, v1

    add-int/2addr v8, v3

    int-to-float v0, v8

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_28

    invoke-virtual {v12}, LX/0EUK;->A03()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0019;->A00(J)F

    move-result v8

    int-to-float v2, v15

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v8, v2

    int-to-float v3, v3

    div-float v0, v3, v0

    sub-float/2addr v13, v0

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_22

    int-to-float v2, v14

    add-float/2addr v1, v2

    cmpl-float v0, v13, v1

    if-ltz v0, :cond_22

    add-float v1, v13, v3

    sub-float v0, v7, v2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_22

    :goto_f
    invoke-static {v8, v6}, LX/012B;->A0B(FF)I

    move-result v1

    invoke-static {v13, v5}, LX/012B;->A0B(FF)I

    move-result v0

    invoke-static {v1, v0}, LX/011T;->A04(II)J

    move-result-wide v5

    shr-long v2, v5, v17

    long-to-int v1, v2

    invoke-static {v5, v6}, LX/0EtG;->A00(J)I

    move-result v0

    invoke-virtual {v4, v11, v1, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_12

    :cond_22
    int-to-float v0, v14

    sub-float/2addr v7, v0

    sub-float v13, v7, v3

    goto :goto_f

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_e

    :pswitch_2d
    check-cast v4, LX/0336;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C0H;

    iget v2, v3, LX/0kbu;->A00:I

    iget-object v1, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    sget v0, LX/0Nj6;->A02:F

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v4, v5, v2, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_12

    :pswitch_2e
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v2, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v3, LX/0kbu;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_24

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-interface {v5, v4, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_24
    sget-object v0, LX/05or;->A01:LX/05or;

    goto :goto_10

    :pswitch_2f
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gak;

    iget v4, v3, LX/0kbu;->A00:I

    sub-int v0, v4, v0

    const/4 v2, 0x0

    if-ge v0, v2, :cond_25

    const/4 v0, 0x0

    :cond_25
    invoke-interface {v5, v0}, LX/0gak;->GQz(I)V

    iget-object v6, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gak;

    invoke-interface {v6}, LX/0gak;->CRP()I

    move-result v1

    invoke-interface {v5}, LX/0gak;->CRP()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v4, :cond_28

    invoke-interface {v5}, LX/0gak;->CRP()I

    move-result v0

    sub-int/2addr v4, v0

    if-ge v4, v2, :cond_26

    goto :goto_11

    :pswitch_30
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gak;

    invoke-interface {v2, v0}, LX/0gak;->GQz(I)V

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v1

    iget-object v6, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gak;

    invoke-interface {v6}, LX/0gak;->CRP()I

    move-result v0

    add-int/2addr v1, v0

    iget v4, v3, LX/0kbu;->A00:I

    if-le v1, v4, :cond_28

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v0

    sub-int/2addr v4, v0

    const/4 v0, 0x0

    if-ge v4, v0, :cond_26

    :goto_11
    const/4 v4, 0x0

    :cond_26
    invoke-interface {v6, v4}, LX/0gak;->GQz(I)V

    goto :goto_12

    :pswitch_31
    check-cast v4, LX/0336;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0kbu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C0H;

    if-eqz v0, :cond_27

    invoke-virtual {v4, v0, v5, v5}, LX/0336;->A0A(LX/0C0H;II)V

    :cond_27
    iget-object v2, v3, LX/0kbu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    if-eqz v2, :cond_28

    iget v1, v3, LX/0kbu;->A00:I

    iget v0, v2, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v4, v2, v1, v5}, LX/0336;->A0A(LX/0C0H;II)V

    :cond_28
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
