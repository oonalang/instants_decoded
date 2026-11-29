.class public final LX/0ka5;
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
    iput p1, p0, LX/0ka5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ka5;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ka5;->A00:Ljava/lang/Object;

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

.method public constructor <init>(LX/0Ko8;LX/0InA;I)V
    .locals 1

    iput p3, p0, LX/0ka5;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0ka5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ka5;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0ka5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ka5;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    iget v0, p0, LX/0ka5;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v0, LX/03yG;

    iget-object v1, v0, LX/03yG;->A01:Ljava/util/Set;

    goto/16 :goto_7

    :pswitch_1
    check-cast v7, LX/12zg;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v8, "gallery_toolbar_muse_avatar"

    sget-object v6, LX/0dBM;->A00:LX/0dBM;

    new-instance v1, LX/0oym;

    move-object v5, v3

    invoke-direct/range {v1 .. v8}, LX/0oym;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/0ldg;LX/12zg;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CN7;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0EUT;->A01(LX/0CN7;)LX/0EUK;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x3b6

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    goto/16 :goto_e

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NRC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NRC;->A03:Z

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0NRC;->A00(Landroid/view/View;)V

    const/16 v0, 0x21

    new-instance v3, LX/0vaR;

    invoke-direct {v3, v1, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_4
    check-cast v7, LX/0ODT;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NRC;

    invoke-virtual {v7}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A00(LX/030V;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0NRC;->A00:Landroid/graphics/Rect;

    iget-object v1, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :pswitch_5
    check-cast v7, LX/0CX1;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NRC;

    iget-object v1, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0CX1;->A0D()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0NRC;->A01:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v2, v1}, LX/0NRC;->A00(Landroid/view/View;)V

    goto/16 :goto_b

    :pswitch_6
    check-cast v7, LX/0CN7;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v7}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v3

    iget v1, v3, LX/0EUK;->A00:F

    iget v0, v3, LX/0EUK;->A03:F

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_e

    iget v1, v3, LX/0EUK;->A02:F

    iget v0, v3, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_e

    invoke-static {v5, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LHU;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LHU;->A01:Z

    iget-object v1, v2, LX/0LHU;->A00:LX/0574;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_1
    iget-object v1, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4e6cfa36    # 9.939552E8f

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    const/16 v0, 0xc3

    new-instance v3, LX/0hfL;

    invoke-direct {v3, v2, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_8
    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PML;

    iget-object v1, v0, LX/0PML;->A00:LX/0Pg4;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PMK;

    iget-object v1, v0, LX/0PMK;->A00:LX/0Pg4;

    goto/16 :goto_3

    :pswitch_a
    iget-object v2, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NcX;

    iget-object v3, v2, LX/0NcX;->A0C:Ljava/lang/Object;

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L1z;

    monitor-enter v3

    :try_start_0
    iget-object v1, v0, LX/0L1z;->A00:LX/0IhV;

    iget-boolean v0, v0, LX/0L1z;->A01:Z

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0NcX;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0NcX;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pg4;

    invoke-virtual {v0, v1}, LX/0Pg4;->A04(LX/0IhV;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zai;

    invoke-interface {v0}, LX/0zai;->Bem()LX/03sJ;

    move-result-object v3

    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/03sJ;->A00:LX/07xo;

    if-eqz v0, :cond_a

    invoke-static {p1, v2, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-ne v0, v1, :cond_a

    goto/16 :goto_6

    :pswitch_c
    check-cast v7, LX/0FHw;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M1x;

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v0}, LX/0M1x;->A00(LX/0FHw;LX/0M1x;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ko8;

    move-object v0, v2

    check-cast v0, LX/0Ci4;

    iget-boolean v0, v0, LX/0Ci4;->A00:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0InA;

    iget-object v0, v1, LX/0InA;->A05:LX/09Ls;

    iget-object v2, v2, LX/0Ko8;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09Ls;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v1, LX/0InA;->A0I:LX/07xo;

    if-eqz v1, :cond_e

    sget-object v0, LX/0RJ1;->A03:LX/0RJ1;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_e
    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0InA;

    iget-object v1, v0, LX/0InA;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0InA;

    iget-object v1, v0, LX/0InA;->A0G:LX/07xo;

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v4

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cq;

    iget-object v1, v0, LX/04cq;->A08:LX/06is;

    sget-object v0, LX/0Ycz;->A01:LX/0QsH;

    invoke-virtual {v0, v3}, LX/0QsH;->A00(Landroid/view/View;)LX/0Ycz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06is;->A03(LX/0faB;)LX/0ZFo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ZFo;->A04:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, LX/0Tox;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Tox;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/001B;->A1T(LX/0Tox;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    return-object v2

    :pswitch_11
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v0

    iget-object v5, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XfC;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v3

    iget-object v2, p0, LX/0ka5;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0jA6;

    invoke-direct {v0, v2, v1}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v4, v0}, LX/0XfC;->A00(LX/0I2Y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/10Zd;

    move-result-object v2

    instance-of v1, v2, LX/0JNW;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/0JNW;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0JNW;->A00:LX/0Hva;

    return-object v0

    :cond_5
    return-object v0

    :pswitch_12
    iget-object v5, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VyK;

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    iget-object v2, v5, LX/0VyK;->A0D:LX/0YDj;

    iget-object v4, v5, LX/0VyK;->A06:LX/0Tox;

    iget-object v1, v5, LX/0VyK;->A07:LX/0Tj3;

    new-instance v3, LX/0hgo;

    invoke-direct {v3, v0, v5}, LX/0hgo;-><init>(LX/045T;LX/0VyK;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1}, LX/0YDj;->A01(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    iget-object v0, v2, LX/0YDj;->A0R:LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0loE;

    const/16 v0, 0x23

    new-instance v2, LX/0sol;

    invoke-direct {v2, v3, v0}, LX/0sol;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0loE;->A07:LX/0bDr;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0bDr;->A00:LX/0Tox;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v2, v1, LX/0bDr;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :pswitch_13
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v2

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tox;

    iget-object v3, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v3, LX/02B8;

    iget-object v0, v2, LX/0Tox;->A0G:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0Tox;->A0F:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0Tox;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0Tox;->A0C:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0Tox;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0Tox;->A0R:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0Tox;->A0T:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v3, LX/02B8;->A0a:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0Tox;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/0Tox;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0Tox;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/0Tox;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0Tox;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Tox;->A06:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Tox;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/0Tox;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/0Tox;->A0A:Ljava/lang/Long;

    iput-object v0, v1, LX/0Tox;->A0A:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0Tox;->A0R:Z

    iput-boolean v0, v1, LX/0Tox;->A0R:Z

    iget-boolean v0, v2, LX/0Tox;->A0T:Z

    iput-boolean v0, v1, LX/0Tox;->A0T:Z

    return-object v1

    :pswitch_14
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/04hU;->A00:LX/04hU;

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0, v5}, LX/04hU;->A0K(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v0, 0x17

    new-instance v3, LX/0465;

    invoke-direct {v3, v0}, LX/0465;-><init>(I)V

    const/16 v0, 0x35

    new-instance v2, LX/0wAs;

    invoke-direct {v2, v0}, LX/0wAs;-><init>(I)V

    sget-object v0, LX/04LA;->A00:LX/07vm;

    new-instance v1, LX/04cB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/04cB;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/04cB;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v1, LX/04cB;->A05:Z

    iput-object v3, v1, LX/04cB;->A04:LX/07xo;

    iput-object v2, v1, LX/04cB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/04cB;->A01:LX/07vm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04cB;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    return-object v1

    :pswitch_15
    iget-object v1, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pg4;

    :goto_3
    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IhV;

    invoke-virtual {v1, v0}, LX/0Pg4;->A04(LX/0IhV;)V

    goto/16 :goto_b

    :pswitch_16
    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GX;

    iget-object v0, v0, LX/06GX;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto/16 :goto_b

    :pswitch_17
    check-cast v7, LX/0ODT;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0ODT;->A03()LX/030V;

    move-result-object v4

    iget-object v6, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget-object v5, p0, LX/0ka5;->A01:Ljava/lang/Object;

    iget v0, v4, LX/030V;->A01:I

    int-to-float v3, v0

    iget v0, v4, LX/030V;->A03:I

    int-to-float v2, v0

    iget v0, v4, LX/030V;->A02:I

    int-to-float v1, v0

    iget v0, v4, LX/030V;->A00:I

    int-to-float v0, v0

    new-instance v4, LX/0EUK;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0EUK;-><init>(FFFF)V

    goto/16 :goto_a

    :pswitch_18
    iget-object v1, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_19
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v0, 0x4b2

    goto :goto_5

    :pswitch_1a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x436

    :goto_5
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    goto/16 :goto_e

    :pswitch_1b
    check-cast v7, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v7, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0M(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/util/Set;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v1, v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A02:Ljava/util/Set;

    goto/16 :goto_7

    :pswitch_1d
    check-cast v7, LX/0CN7;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget-object v5, p0, LX/0ka5;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v4

    goto/16 :goto_a

    :pswitch_1e
    check-cast v7, LX/0ODT;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v7}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    invoke-virtual {v7}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    iget v0, v0, LX/030V;->A03:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_b

    :pswitch_1f
    iget-object v1, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, LX/0Yum;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    goto/16 :goto_b

    :pswitch_20
    if-eqz p1, :cond_e

    sget-object v2, LX/0MSi;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0ka5;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_b

    :pswitch_21
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TUn;

    invoke-virtual {v0}, LX/0TUn;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_22
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ld6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0ld6;->A01()V

    :cond_9
    :goto_6
    const/4 v2, 0x1

    goto/16 :goto_c

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_c

    :pswitch_23
    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A01:Ljava/util/Set;

    :goto_7
    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :pswitch_24
    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nyB;

    iget-object v1, v0, LX/0nyB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J8u;

    iget-object v0, v0, LX/0J8u;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_25
    iget-object v2, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HmZ;

    iget-object v3, v2, LX/0HmZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ka5;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v2, LX/0HmZ;->A06:LX/07xs;

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HmZ;->A06:LX/07xs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_8
    monitor-exit v3

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_26
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPW;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0CPW;->A00:LX/0aZp;

    :goto_9
    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_27
    check-cast v7, LX/0CN7;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0EUT;->A02(LX/0CN7;)LX/0EUK;

    move-result-object v4

    iget-object v6, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget-object v5, p0, LX/0ka5;->A00:Ljava/lang/Object;

    iget v0, v4, LX/0EUK;->A01:F

    float-to-int v3, v0

    iget v0, v4, LX/0EUK;->A03:F

    float-to-int v2, v0

    iget v0, v4, LX/0EUK;->A02:F

    float-to-int v1, v0

    iget v0, v4, LX/0EUK;->A00:F

    float-to-int v0, v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_a
    invoke-interface {v6, v5, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_28
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LGZ;

    iget-object v0, v3, LX/0LGZ;->A02:Ljava/util/Set;

    iget-object v2, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/PermissionRequest;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_d

    :try_start_2
    iget-object v1, v3, LX/0LGZ;->A00:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xd3

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    iget-object v2, v3, LX/0LGZ;->A04:LX/07xo;

    const/16 v0, 0x3f5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "user_granted"

    invoke-interface {v2, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_d
    invoke-virtual {v2}, Landroid/webkit/PermissionRequest;->deny()V

    iget-object v2, v3, LX/0LGZ;->A04:LX/07xo;

    const-string v1, "native_permission_denied"

    const-string/jumbo v0, "user_denied"

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v2, v3, LX/0LGZ;->A04:LX/07xo;

    const/16 v0, 0x3f6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_expired"

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    check-cast v7, LX/0CZi;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0CZi;->A00:LX/0271;

    invoke-static {v0}, LX/0LUW;->A00(LX/0271;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v1

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v0, LX/065v;

    iget-object v1, v0, LX/065v;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/0CZi;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZi;

    iget-object v0, v0, LX/0CZi;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x20c

    goto :goto_d

    :pswitch_2b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1e5

    goto :goto_d

    :pswitch_2c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0ka5;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    const/16 v0, 0x12

    new-instance v3, LX/0inm;

    invoke-direct {v3, v0, v2, v1}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_2d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D6M;

    iget-object v0, v0, LX/0D6M;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BKl;

    iget-object v0, p0, LX/0ka5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0BKl;->A00(Landroid/content/Context;)V

    const/16 v0, 0xaf

    :goto_d
    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    :goto_e
    new-instance v0, LX/0QGI;

    invoke-direct {v0, v3}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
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
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_15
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
