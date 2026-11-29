.class public final LX/0cAO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0cAO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0cAO;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0cAO;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0YbO;I)V
    .locals 1

    iput p3, p0, LX/0cAO;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0cAO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0cAO;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0cAO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    iget v0, p0, LX/0cAO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XLi;

    iget-object v2, v3, LX/0XLi;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNW;

    iget-object v1, v0, LX/0SNW;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0XLi;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/0XLi;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_2
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v4, LX/081O;

    iget-object v0, v4, LX/081O;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v0, v5, v0

    iput v0, v4, LX/081O;->A01:F

    iget-object v3, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0737;

    iget-object v2, v3, LX/0737;->A05:Ljava/util/Map;

    iget v0, v4, LX/081O;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/081O;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/081O;->A03:LX/0CP9;

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/0737;->A03:LX/0OGB;

    iget v2, v4, LX/081O;->A01:F

    iget-object v1, v0, LX/0CP9;->A03:LX/0NPF;

    iget-object v0, v0, LX/0CP9;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/0OGB;->A00(LX/0NPF;Ljava/lang/String;F)V

    :cond_2
    invoke-static {v5}, LX/0EsF;->A02(F)I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/081O;->A00(LX/081O;)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    iget-object v1, v4, LX/081O;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPR;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CPR;->A05:Ljava/lang/Integer;

    :goto_3
    if-eq v0, v7, :cond_0

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPR;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0CPR;->A01:LX/0NPF;

    iget-boolean v10, v0, LX/0CPR;->A07:Z

    iget-object v4, v0, LX/0CPR;->A02:LX/02ZX;

    iget-object v6, v0, LX/0CPR;->A04:LX/03IU;

    iget-object v5, v0, LX/0CPR;->A03:LX/031h;

    iget-boolean v11, v0, LX/0CPR;->A08:Z

    iget-object v8, v0, LX/0CPR;->A06:Ljava/lang/String;

    iget v9, v0, LX/0CPR;->A00:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0CPR;

    invoke-direct/range {v2 .. v11}, LX/0CPR;-><init>(LX/0NPF;LX/02ZX;LX/031h;LX/03IU;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    :cond_3
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/081O;->A01(LX/081O;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    iput-object p1, v1, LX/06lx;->A00:Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M6g;

    goto/16 :goto_6

    :pswitch_4
    check-cast v6, LX/0Zhd;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v4, LX/02Cx;

    iget-object v2, v4, LX/02Cx;->A0P:LX/07xo;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zhd;

    iget v0, v0, LX/0Zhd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v6, LX/0Zhd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, v4, LX/02Cx;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/02Cx;->A09:LX/0mln;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04Wz;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    if-eqz v2, :cond_8

    iput-object v6, v2, LX/0mln;->A1B:LX/0Zhd;

    :cond_8
    :goto_4
    iget-boolean v0, v4, LX/02Cx;->A0U:Z

    if-nez v0, :cond_0

    iget-object v5, v4, LX/02Cx;->A0J:LX/04iS;

    const-string v6, "resume"

    const/4 v9, 0x1

    const-wide/16 v7, 0x0

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/04iS;->A1Y(Ljava/lang/String;JZZZ)V

    invoke-virtual {v4}, LX/02Cx;->A19()V

    goto/16 :goto_1

    :cond_9
    invoke-static {v3}, LX/03eE;->A00(Lcom/instagram/common/session/UserSession;)LX/04cQ;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/04cQ;->A01(LX/0Zhd;)V

    goto :goto_4

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R2j;

    iget-object v0, v0, LX/0R2j;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ibY;

    iget-object v1, v0, LX/0ibY;->A09:LX/07xo;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_1

    :pswitch_7
    check-cast v6, LX/0Zhd;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v4, LX/03BG;

    iget-object v5, v4, LX/03BG;->A09:LX/03xy;

    iget-object v3, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    invoke-virtual {v5, v3}, LX/03xy;->A00(LX/0mln;)LX/0Zhd;

    move-result-object v0

    if-eq v6, v0, :cond_a

    iget-object v2, v5, LX/03xy;->A02:LX/07xo;

    iget v0, v0, LX/0Zhd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v6, LX/0Zhd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/03xy;->A03:Z

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/03xy;->A01:LX/04cQ;

    invoke-virtual {v0, v6, v3}, LX/04cQ;->A02(LX/0Zhd;LX/0mln;)V

    :cond_a
    :goto_5
    invoke-virtual {v4}, LX/03BG;->A00()V

    goto/16 :goto_1

    :cond_b
    iget-object v2, v5, LX/03xy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04Wz;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    if-eqz v3, :cond_a

    iput-object v6, v3, LX/0mln;->A1B:LX/0Zhd;

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/03eE;->A00(Lcom/instagram/common/session/UserSession;)LX/04cQ;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/04cQ;->A01(LX/0Zhd;)V

    goto :goto_5

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6g;

    if-eqz v0, :cond_0

    :goto_6
    iget-object v0, v0, LX/0M6g;->A07:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0K16;

    iget-boolean v0, v0, LX/0K16;->A07:Z

    if-eqz v0, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_1

    :cond_d
    monitor-exit v3

    iget-object v2, p0, LX/0cAO;->A00:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v1, v2, v3, p1}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$withDgwServiceHandle(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_7
    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_e

    invoke-static {v2}, LX/02dj;->A02(F)F

    move-result v4

    :cond_e
    iget-object v3, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v2, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget v1, v2, LX/05fm;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/05fm;->A00:I

    invoke-static {v4}, LX/0EsF;->A01(F)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YbO;

    invoke-static {v1}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v0

    iget-object v6, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_8
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    check-cast v6, LX/0EtI;

    iget-wide v0, v6, LX/0EtI;->A00:J

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v2

    iget-object v1, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bun;

    invoke-interface {v0, v2}, LX/0bun;->FGj(I)V

    iput v2, v1, LX/05fm;->A00:I

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YdL;

    iget-object v2, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WCv;

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0WCv;->A04(II)I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-static {v3}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v3

    iget v0, v2, LX/0WCv;->A01:I

    int-to-long v1, v0

    const/4 v4, 0x1

    goto :goto_9

    :pswitch_10
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YdL;

    iget-object v1, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WCv;

    const/16 v0, 0x1f

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/0WCv;->A04(II)I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-static {v2}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v3

    iget v0, v1, LX/0WCv;->A01:I

    int-to-long v1, v0

    :goto_9
    new-instance v0, LX/0KF6;

    invoke-direct {v0, v5, v4}, LX/0KF6;-><init>(II)V

    invoke-virtual {v3, v0, v1, v2}, LX/0XXm;->A0E(LX/0NLP;J)V

    invoke-virtual {v3}, LX/0XXm;->A08()V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, p0, LX/0cAO;->A01:Ljava/lang/Object;

    new-instance v1, LX/0Spo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Spo;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pi4;

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Pi4;->A04(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gal;

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG6;

    iget-object v0, v0, LX/0DG6;->A01:LX/0C1n;

    iget-wide v0, v0, LX/0C1n;->A02:J

    goto :goto_a

    :pswitch_14
    iget-object v2, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gal;

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG0;

    iget-object v0, v0, LX/0DG0;->A01:LX/0C1j;

    iget-wide v0, v0, LX/0C1j;->A02:J

    :goto_a
    invoke-interface {v2, v0, v1}, LX/0gal;->GTw(J)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v5, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0amJ;

    if-nez v0, :cond_f

    const-wide/16 v3, 0x78

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    new-instance v1, LX/0amJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0amJ;->A00:LX/0gal;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xe9;

    iget-object v0, v0, LX/0Xe9;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v0, LX/0amJ;->A00:LX/0gal;

    invoke-interface {v0, v1, v2}, LX/0gal;->GTw(J)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v6, LX/1aMm;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0h9l;

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v6, v1, v0}, LX/1aMm;->FMH(LX/0h9l;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v6, LX/1aMm;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nhI;

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v6, v1, v0}, LX/1aMm;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v6, LX/1aMm;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gju;

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v6, v1, v0}, LX/1aMm;->F8R(LX/0gju;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0REV;

    iget v0, v2, LX/0REV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "state.treeId"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0REV;->A01:LX/0RC1;

    iget-object v1, v0, LX/0RC1;->A01:Ljava/lang/Object;

    const-string v0, "state.hookKey"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "state.owner"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RlG;

    iget v0, v2, LX/0RlG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reader.treeId"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0RlG;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "reader.description"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1a
    check-cast v6, LX/0G7O;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WCv;

    iget-object v2, p0, LX/0cAO;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0Qcw;

    invoke-direct {v0, v1, v2, v3}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0G7O;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0Qcw;

    invoke-direct {v0, v1, v2, v3}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0G7O;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0Qcw;

    invoke-direct {v0, v1, v2, v3}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0G7O;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2e

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gko;

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XIL;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_11

    goto :goto_b

    :pswitch_1c
    iget-object v1, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gko;

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0XIL;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_11

    :goto_b
    check-cast v1, LX/0JTw;

    iget-object v0, v1, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    :goto_c
    invoke-static {v0}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :cond_11
    instance-of v0, v1, LX/0JUv;

    if-eqz v0, :cond_10

    check-cast v1, LX/0JUv;

    iget-object v0, v1, LX/0JUv;->A03:Lcom/instagram/user/model/User;

    goto :goto_c

    :pswitch_1d
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v3, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ENf;

    iget v5, v3, LX/0ENf;->A01:F

    iget-object v4, v3, LX/0ENf;->A0B:LX/0YbO;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1e

    invoke-static {v4}, LX/0226;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    invoke-static {v4}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    invoke-static {v5, v0}, LX/012B;->A0B(FF)I

    move-result v0

    invoke-static {v0, v2}, LX/02dj;->A06(II)I

    move-result v1

    invoke-static {v4}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    invoke-static {v6, v0}, LX/012B;->A0B(FF)I

    move-result v0

    invoke-static {v0, v2}, LX/02dj;->A06(II)I

    move-result v0

    if-eq v0, v1, :cond_1e

    invoke-static {v4}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    iget-object v2, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bun;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/0ENf;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0bun;->FYQ(Ljava/lang/String;F)V

    invoke-interface {v2}, LX/0bun;->FYP()V

    goto/16 :goto_11

    :pswitch_1e
    check-cast v6, LX/09gs;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v6, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, v1, LX/0A6z;->A22:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, LX/0A6z;->EMC()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, v1, LX/0A6z;->A1k:Z

    if-nez v0, :cond_1e

    invoke-virtual {v1}, LX/0A6z;->A0v()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, v1, LX/0A6z;->A1p:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v6, LX/09gs;->A0b:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AKj;

    iget-object v0, v0, LX/0AKj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0A6z;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_11

    :pswitch_1f
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06dn;

    invoke-static {v2}, LX/0226;->A02(LX/06dn;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_12

    const/high16 v3, -0x3de00000    # -40.0f

    :goto_d
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, -0x3de00000    # -40.0f

    const/high16 v1, 0x41a00000    # 20.0f

    new-instance v0, LX/0Xej;

    invoke-direct {v0, v2, v1}, LX/0Xej;-><init>(FF)V

    invoke-static {v3, v0}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v2}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    const/high16 v1, -0x3de00000    # -40.0f

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float/2addr v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    goto :goto_d

    :pswitch_20
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06dn;

    invoke-static {v1}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v1}, LX/0226;->A02(LX/06dn;)F

    move-result v0

    div-float/2addr v2, v0

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06dn;

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static {v0}, LX/0226;->A02(LX/06dn;)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v6, LX/0R6m;

    iget-object v3, v6, LX/0R6m;->A00:Landroid/view/KeyEvent;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v6, 0x20

    shl-long/2addr v3, v6

    sget-wide v1, LX/0R8m;->A0E:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    const v5, 0xff08

    if-eqz v0, :cond_14

    const v1, 0xff0d

    :goto_e
    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P(I)V

    if-ne v1, v5, :cond_13

    iget-object v4, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const-wide/16 v2, 0x1

    shl-long v0, v2, v6

    or-long/2addr v2, v0

    const-string v1, "\u200b"

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v1, v2, v3}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    sget-wide v1, LX/0R8m;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_15

    const v1, 0xff08

    goto :goto_e

    :cond_15
    sget-wide v1, LX/0R8m;->A0R:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_16

    const v1, 0xff09

    goto :goto_e

    :cond_16
    sget-wide v1, LX/0R8m;->A0F:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_17

    const v1, 0xff1b

    goto :goto_e

    :cond_17
    return-object v7

    :pswitch_22
    check-cast v6, LX/01ZF;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/019H;

    invoke-static {v6}, LX/019H;->A01(LX/01ZF;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/019H;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_23
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/hardware/SensorManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    check-cast v5, Landroid/hardware/SensorManager;

    :goto_f
    const/4 v3, 0x1

    if-eqz v5, :cond_18

    invoke-virtual {v5, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    :cond_18
    new-instance v1, LX/0ZGm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    new-instance v2, LX/0Tib;

    invoke-direct {v2, v0, v1}, LX/0Tib;-><init>(LX/06kh;LX/0ZGm;)V

    if-eqz v4, :cond_19

    invoke-static {v4, v2, v5, v3}, LX/05xu;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    :cond_19
    const/4 v1, 0x2

    new-instance v0, LX/0aef;

    invoke-direct {v0, v1, v5, p1, v2}, LX/0aef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    move-object v5, v4

    goto :goto_f

    :pswitch_24
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NPV;

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BjB;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0NPV;->A02:Z

    iget-object v0, v1, LX/0BjB;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0NPV;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0NPV;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xaa

    new-instance v1, LX/0Qek;

    invoke-direct {v1, v2, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_25
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NPV;

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BjB;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0NPV;->A03:Z

    invoke-virtual {v2, v1}, LX/0NPV;->A00(LX/0BjB;)V

    const/4 v1, 0x0

    new-instance v0, LX/0APL;

    invoke-direct {v0, v1, p1, v2}, LX/0APL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_26
    check-cast v6, LX/0R6m;

    iget-object v3, v6, LX/0R6m;->A00:Landroid/view/KeyEvent;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    const/4 v8, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_1d

    iget-object v7, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ENg;

    iget-object v0, v7, LX/0ENg;->A0K:LX/0YbO;

    invoke-static {v0}, LX/0226;->A02(LX/06dn;)F

    move-result v5

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v5, v0

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/0256;->A0P(I)J

    move-result-wide v3

    sget-wide v1, LX/0R8m;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1b

    iget-object v1, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, v7, LX/0ENg;->A00:F

    sub-float/2addr v0, v5

    :goto_10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1b
    sget-wide v1, LX/0R8m;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1d

    iget-object v1, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, v7, LX/0ENg;->A00:F

    add-float/2addr v0, v5

    goto :goto_10

    :pswitch_27
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1e

    iget-object v2, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03HU;

    iget-object v0, v0, LX/03HU;->A00:LX/0YbO;

    invoke-static {v1, v0}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :pswitch_28
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbO;

    invoke-static {v1, v0}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v6, LX/0R6m;

    iget-object v5, v6, LX/0R6m;->A00:Landroid/view/KeyEvent;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0NCe;->A00:Ljava/util/Set;

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/0256;->A0P(I)J

    move-result-wide v2

    new-instance v1, LX/0R8m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0R8m;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    iget-object v1, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pi4;

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Pi4;->A04(Landroid/content/Context;)V

    :cond_1c
    :goto_11
    const/4 v8, 0x1

    :cond_1d
    :goto_12
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v8, 0x0

    goto :goto_12

    :pswitch_2a
    iget-object v3, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NIq;

    iget-object v2, p0, LX/0cAO;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NIq;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    new-instance v0, LX/0644;

    invoke-direct {v0, v1, v3, v2}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2b
    check-cast v6, LX/1aMm;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pb8;

    iget-object v3, v4, LX/0pb8;->A0C:Ljava/lang/String;

    iget-object v2, p0, LX/0cAO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0wdm;

    invoke-direct {v1, v0, v4, v2}, LX/0wdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0pYz;

    invoke-direct {v0, v6, v3, v1}, LX/0pYz;-><init>(LX/1aMm;Ljava/lang/String;LX/07xo;)V

    return-object v0

    :pswitch_2c
    check-cast v6, LX/1aMm;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fls;

    iget-object v5, v0, LX/0fls;->A01:LX/1aIo;

    iget-object v0, p0, LX/0cAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eDO;

    iget-object v7, v0, LX/0eDO;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0eDO;->A01:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const/16 v9, 0xa

    invoke-interface/range {v5 .. v11}, LX/1aIo;->Gp7(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_29
        :pswitch_12
        :pswitch_28
        :pswitch_11
        :pswitch_11
        :pswitch_27
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_26
        :pswitch_1d
        :pswitch_d
        :pswitch_c
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_b
        :pswitch_22
        :pswitch_a
        :pswitch_21
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_20
        :pswitch_2
        :pswitch_1f
        :pswitch_1
        :pswitch_1e
    .end packed-switch
.end method
