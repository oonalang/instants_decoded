.class public abstract LX/0N0A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;LX/0GoZ;LX/0Nar;LX/0IeQ;LX/0Ihe;)V
    .locals 6

    move-object v3, p0

    invoke-static {p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object p0, p3

    iget-object v0, p3, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A04()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v5, p2

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget-boolean v1, v0, LX/0CkG;->A0E:Z

    iget-object v0, v3, LX/0DEn;->A00:LX/0Gle;

    invoke-static {v0, v1}, LX/0Isf;->A00(LX/0Gle;Z)Z

    move-result v0

    const/4 p3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p3, 0x0

    :cond_1
    invoke-static {p2}, LX/0NB4;->A03(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0Nar;->A0E:LX/0IOM;

    iget-object p2, v0, LX/0IOM;->A0D:LX/063t;

    :goto_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-object v4, p1

    invoke-direct {v0, p1, v1, v2, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v5}, LX/0NGg;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A04()Ljava/lang/Integer;

    :cond_2
    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    move-object p1, p4

    if-eqz v0, :cond_4

    invoke-static/range {v3 .. v9}, LX/0N0A;->A01(LX/0DEn;LX/0GoZ;LX/0Nar;LX/0IeQ;LX/0Ihe;LX/063t;Z)V

    return-void

    :cond_3
    const/4 p2, 0x0

    goto :goto_0

    :cond_4
    new-instance v2, LX/0Rrn;

    invoke-direct/range {v2 .. v9}, LX/0Rrn;-><init>(LX/0DEn;LX/0GoZ;LX/0Nar;LX/0IeQ;LX/0Ihe;LX/063t;Z)V

    invoke-static {v2}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/0DEn;LX/0GoZ;LX/0Nar;LX/0IeQ;LX/0Ihe;LX/063t;Z)V
    .locals 13

    if-nez p6, :cond_0

    move-object/from16 v7, p3

    iget-object v0, v7, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A04()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v10, p0

    move-object v9, p2

    if-ne v1, v0, :cond_1

    iget-object v0, p2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget-boolean v1, v0, LX/0CkG;->A0E:Z

    iget-object v0, p0, LX/0DEn;->A00:LX/0Gle;

    invoke-static {v0, v1}, LX/0Isf;->A00(LX/0Gle;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v1, p5

    if-eqz p5, :cond_2

    iget-object v0, p2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0E:LX/063t;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p2, LX/0Nar;->A0K:LX/0IeQ;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0IeQ;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A04()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0IeQ;->A00()V

    :cond_3
    iget-object v1, p2, LX/0Nar;->A02:Landroid/view/View;

    iget-object v0, p2, LX/0Nar;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Mmb;->A00(Landroid/content/Context;Landroid/view/View;)V

    iput-object v7, p2, LX/0Nar;->A0K:LX/0IeQ;

    iget-object v0, v7, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v7, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A08:LX/0DB8;

    iput-object p0, v0, LX/0DB8;->A00:LX/0DEn;

    invoke-virtual {p2}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0MWe;->A08:LX/0DB8;

    iput-object p0, v0, LX/0DB8;->A00:LX/0DEn;

    :cond_4
    iget-object v0, v7, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object p0, v0, LX/0DBq;->A01:LX/0DEn;

    invoke-virtual {p2}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object p0, v0, LX/0DBq;->A01:LX/0DEn;

    goto :goto_0

    :pswitch_1
    iget-object v0, v7, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A07:LX/0LHy;

    iput-object p0, v0, LX/0LHy;->A00:LX/0DEn;

    invoke-virtual {p2}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0MWe;->A07:LX/0LHy;

    iput-object p0, v0, LX/0LHy;->A00:LX/0DEn;

    :cond_5
    iget-object v0, v7, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iput-object p0, v0, LX/0Czc;->A01:LX/0DEn;

    invoke-virtual {p2}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iput-object p0, v0, LX/0Czc;->A01:LX/0DEn;

    :cond_6
    :goto_0
    :pswitch_2
    iget-object v0, v7, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A04()Ljava/lang/Integer;

    move-result-object p0

    iget-object v0, v7, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A03()LX/0Gps;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    :try_start_0
    move-object v5, p1

    iget-object v1, v7, LX/0IeQ;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0IeQ;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    new-instance v4, LX/0FjT;

    invoke-direct {v4}, LX/02e9;-><init>()V

    iget-object v0, v7, LX/0IeQ;->A02:LX/0Ikq;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0FjT;->A00:LX/0Ikq;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0IeQ;->A07:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Rgy;

    invoke-direct {v0, v7, v4}, LX/0Rgy;-><init>(LX/0IeQ;LX/0FjT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v2, v8, v0}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v11

    iget-object v0, v7, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A05()Ljava/util/Map;

    move-result-object p1

    move-object v12, p2

    move p2, v6

    invoke-static/range {v10 .. v15}, LX/0N0A;->A02(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/util/Map;Z)V

    move-object/from16 v0, p4

    if-eqz p4, :cond_0

    invoke-static {v9, v0}, LX/0NGg;->A01(LX/0Nar;LX/0Ihe;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v4, v9, LX/0Nar;->A0W:LX/06dw;

    const-string v0, "fail to show bottomsheet "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq v3, v0, :cond_11

    const/4 v0, 0x5

    if-eq v3, v0, :cond_e

    const/4 v0, 0x4

    if-eq v3, v0, :cond_11

    const/16 v0, 0x9

    if-eq v3, v0, :cond_e

    const/16 v0, 0x19

    if-eq v3, v0, :cond_e

    const/16 v0, 0xe

    if-eq v3, v0, :cond_d

    const/16 v0, 0xf

    if-eq v3, v0, :cond_c

    const/16 v0, 0x10

    if-eq v3, v0, :cond_10

    const/16 v0, 0xa

    if-eq v3, v0, :cond_b

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_b

    const/4 v0, 0x6

    if-eq v3, v0, :cond_f

    const/16 v0, 0x8

    if-eq v3, v0, :cond_a

    const/16 v0, 0x12

    if-eq v3, v0, :cond_9

    const/16 v0, 0x1b

    if-eq v3, v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    iget-object v0, v9, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, v0, LX/0MWe;->A0A:LX/0DBq;

    const/16 v0, 0x13

    if-eq v3, v0, :cond_7

    packed-switch v3, :pswitch_data_2

    :pswitch_5
    return-void

    :pswitch_6
    sget-object v12, LX/0009;->A0V:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_7
    sget-object v12, LX/0009;->A0R:Ljava/lang/Integer;

    :goto_2
    iget-object p0, v1, LX/0DBq;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0DBq;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/0DBq;->A03:Ljava/lang/Boolean;

    iget-object v11, v1, LX/0DBq;->A02:Ljava/lang/Boolean;

    const/4 p1, 0x0

    move-object p2, p1

    move-object/from16 p3, v0

    invoke-static/range {v9 .. v17}, LX/0Lr1;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    sget-object v12, LX/0009;->A0S:Ljava/lang/Integer;

    iget-object p0, v1, LX/0DBq;->A0B:Ljava/lang/String;

    iget-object p2, v1, LX/0DBq;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/0DBq;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/0DBq;->A03:Ljava/lang/Boolean;

    iget-object v11, v1, LX/0DBq;->A02:Ljava/lang/Boolean;

    const/4 p1, 0x0

    move-object/from16 p3, v0

    invoke-static/range {v9 .. v17}, LX/0Lr1;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v0, LX/0Gps;->A0B:LX/0Gps;

    if-ne v2, v0, :cond_8

    sget-object v12, LX/0009;->A0Q:Ljava/lang/Integer;

    :goto_3
    iget-object p0, v1, LX/0DBq;->A0B:Ljava/lang/String;

    iget-object p1, v1, LX/0DBq;->A0A:Ljava/lang/String;

    iget-object v10, v1, LX/0DBq;->A03:Ljava/lang/Boolean;

    iget-object v11, v1, LX/0DBq;->A02:Ljava/lang/Boolean;

    const/4 p2, 0x0

    move-object/from16 p3, p2

    invoke-static/range {v9 .. v17}, LX/0Lr1;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v12, LX/0009;->A0P:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0Gq2;->A09:LX/0Gq2;

    invoke-static {v0, v9}, LX/0NCd;->A01(LX/0Gq2;LX/0Nar;)V

    return-void

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v9, v0, v0, v1}, LX/0IqA;->A00(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v9, v0}, LX/0MwD;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    return-void

    :cond_c
    sget-object v0, LX/0Gq2;->A09:LX/0Gq2;

    invoke-static {v0, v9}, LX/0Lr0;->A01(LX/0Gq2;LX/0Nar;)V

    return-void

    :cond_d
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v9, v2, v0, v2, v1}, LX/0Nar;->A05(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    invoke-static {v9}, LX/0Nar;->A06(LX/0Nar;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v10, v9, v1, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_f
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v4, v1, v4, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    invoke-static {v9}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v3

    invoke-static {v3, v9, v2}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v5, v1, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v2, v1, v1}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v3, v9, v2}, LX/0Lr3;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {v9, v2}, LX/0MmX;->A02(LX/0Nar;LX/0MlK;)V

    goto :goto_5

    :cond_10
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v1, v1, v0}, LX/0LqJ;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    :goto_4
    const-string v1, "fail_reason"

    const-string v0, "exception"

    invoke-virtual {v2, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {v9, v2}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    return-void

    :cond_11
    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v10, v9, v1, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A02(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/util/Map;Z)V
    .locals 13

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object v11, p0

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v6, 0x5

    move-object/from16 v2, p4

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v8, p2

    invoke-virtual {p2}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v3

    iget-object v0, p0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0NbK;->A0L(LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    move-object v12, p1

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/0Nar;->A0C:LX/0NB4;

    check-cast v3, LX/05K2;

    sget-object v0, LX/0Km4;->A0c:LX/01dE;

    invoke-static {v3, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, p2, v0}, LX/0Irq;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;)V

    iget-object p1, p2, LX/0Nar;->A0W:LX/06dw;

    invoke-virtual {p2}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object p0

    iget-object v0, p2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v10, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v9, p2, LX/0Nar;->A0C:LX/0NB4;

    const-string p2, "onPromptRendered"

    invoke-static/range {v9 .. v15}, LX/0MmS;->A00(LX/0NB4;LX/0CkG;LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MWe;LX/06dw;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v3, p3

    move/from16 p3, p5

    if-eqz v5, :cond_4

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x8

    if-ne v3, v0, :cond_3

    iget-object v6, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v5, v0, v5, v2}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v7

    invoke-virtual {v8}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iget-object v4, v0, LX/0Czc;->A01:LX/0DEn;

    invoke-static {v4, v8, v7}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const/4 v3, 0x0

    invoke-static {v6, v3, v2, v5}, LX/01I3;->A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v7, v0, v3}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v4, v7}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {v8, v7}, LX/0MmX;->A02(LX/0Nar;LX/0MlK;)V

    :goto_0
    invoke-static {v8, v7}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    return-void

    :cond_3
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v3, v1, v3, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v7

    invoke-static {v11, v8, v7}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {v8, v7}, LX/0NCf;->A04(LX/0Nar;LX/0MlK;)V

    invoke-virtual {v7, v2}, LX/0MlK;->A03(Ljava/util/Map;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v12, v7, v1, v0}, LX/0Iqr;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v11, v8, v7, v0}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {v11, v8, v7}, LX/0MmX;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_14

    const/4 v0, 0x6

    if-eq v4, v0, :cond_13

    const/16 v0, 0x11

    if-eq v4, v0, :cond_6

    const/16 v0, 0x9

    if-eq v4, v0, :cond_12

    const/16 v0, 0xb

    if-eq v4, v0, :cond_11

    const/16 v0, 0xe

    if-eq v4, v0, :cond_f

    const/16 v0, 0xf

    if-eq v4, v0, :cond_e

    const/16 v0, 0x10

    if-eq v4, v0, :cond_b

    const/16 v0, 0x12

    if-eq v4, v0, :cond_10

    const/16 v0, 0x19

    if-eq v4, v0, :cond_a

    const/16 v0, 0x1a

    if-eq v4, v0, :cond_6

    :cond_5
    const/4 p1, 0x0

    :goto_1
    move-object p0, v8

    move-object p2, v2

    invoke-static/range {v11 .. v16}, LX/0NCe;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/util/Map;Z)V

    :cond_6
    :goto_2
    iget-object v2, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    sget-object v0, LX/0GoZ;->A06:LX/0GoZ;

    if-ne v2, v0, :cond_8

    iget-object v2, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, v8, LX/0Nar;->A0G:LX/0MWe;

    iget-object v2, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v3, v2, LX/0DBq;->A05:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v3, v0, LX/0DBq;->A05:Ljava/lang/Integer;

    :cond_7
    iput v1, v2, LX/0DBq;->A00:I

    invoke-virtual {v8}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput v1, v0, LX/0DBq;->A00:I

    :cond_8
    iget-object v2, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A01:LX/0Gps;

    iget-object v0, v8, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, v0, LX/0MWe;->A0A:LX/0DBq;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_9
    :pswitch_0
    return-void

    :cond_a
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    move-object p0, v8

    move-object p1, v4

    move-object p2, v2

    invoke-static/range {v11 .. v16}, LX/0NCe;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/util/Map;Z)V

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    invoke-static {v0, v8, v4}, LX/0N3A;->A01(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;)V

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object p2, LX/0009;->A0b:Ljava/lang/Integer;

    sget-object p4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 p5, 0x0

    move-object/from16 p3, p1

    invoke-static/range {p0 .. p5}, LX/0MmV;->A01(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-object v0, v8, LX/0Nar;->A0K:LX/0IeQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0IeQ;->A02:LX/0Ikq;

    :cond_c
    instance-of v0, v2, LX/05S4;

    if-eqz v0, :cond_d

    check-cast v2, LX/05S4;

    if-eqz v2, :cond_d

    iget v5, v2, LX/05S4;->A00:I

    :goto_3
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v2, v2, v0}, LX/0LqJ;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v4

    const-string v2, "num_cards"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    goto :goto_3

    :cond_e
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v2, v2, v0}, LX/0Lr0;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v4

    goto :goto_4

    :cond_f
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v8, v4, v0, v4, v2}, LX/0Nar;->A05(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v4

    invoke-static {v8}, LX/0Nar;->A06(LX/0Nar;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "network_type"

    invoke-virtual {v4, v0, v2}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v2, v2, v0}, LX/0NCd;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v4

    :goto_4
    invoke-static {v8, v4}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    goto/16 :goto_2

    :cond_11
    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    sget-object v2, LX/0GoZ;->A06:LX/0GoZ;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v8, v0}, LX/0N3A;->A01(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_14
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    move-object v6, v11

    move-object v7, v12

    move-object v9, v4

    move-object v10, v2

    move/from16 v11, p3

    invoke-static/range {v6 .. v11}, LX/0NCe;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/util/Map;Z)V

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0GoZ;

    invoke-static {v0, v8, v4}, LX/0N3A;->A01(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_1
    sget-object v0, LX/0Gps;->A0B:LX/0Gps;

    if-ne v2, v0, :cond_15

    sget-object v11, LX/0009;->A0Q:Ljava/lang/Integer;

    :goto_6
    iget-object p0, v1, LX/0DBq;->A0B:Ljava/lang/String;

    iget-object p1, v1, LX/0DBq;->A0A:Ljava/lang/String;

    iget-object v9, v1, LX/0DBq;->A03:Ljava/lang/Boolean;

    iget-object v10, v1, LX/0DBq;->A02:Ljava/lang/Boolean;

    const/4 p2, 0x0

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 p3, p2

    move-object/from16 p4, p2

    invoke-static/range {v8 .. v17}, LX/0Lr1;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MlK;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    return-void

    :cond_15
    sget-object v11, LX/0009;->A0P:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_2
    sget-object v11, LX/0009;->A0S:Ljava/lang/Integer;

    iget-object p0, v1, LX/0DBq;->A0B:Ljava/lang/String;

    iget-object p2, v1, LX/0DBq;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/0DBq;->A0C:Ljava/lang/String;

    iget-object v9, v1, LX/0DBq;->A03:Ljava/lang/Boolean;

    iget-object v10, v1, LX/0DBq;->A02:Ljava/lang/Boolean;

    const/4 p1, 0x0

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 p3, v0

    move-object/from16 p4, p1

    invoke-static/range {v8 .. v17}, LX/0Lr1;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MlK;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    return-void

    :pswitch_3
    sget-object v11, LX/0009;->A0R:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_4
    sget-object v11, LX/0009;->A0V:Ljava/lang/Integer;

    :goto_7
    iget-object p0, v1, LX/0DBq;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0DBq;->A0C:Ljava/lang/String;

    iget-object v9, v1, LX/0DBq;->A03:Ljava/lang/Boolean;

    iget-object v10, v1, LX/0DBq;->A02:Ljava/lang/Boolean;

    const/4 p1, 0x0

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object p2, p1

    move-object/from16 p3, v0

    move-object/from16 p4, p1

    invoke-static/range {v8 .. v17}, LX/0Lr1;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MlK;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static A03(LX/0DEn;LX/0Nar;LX/0IeQ;)V
    .locals 1

    iget-object v0, p2, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Iqw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    invoke-static {p0, p1, p2}, LX/0N0A;->A04(LX/0DEn;LX/0Nar;LX/0IeQ;)V

    return-void
.end method

.method public static final A04(LX/0DEn;LX/0Nar;LX/0IeQ;)V
    .locals 2

    sget-object v1, LX/0GoZ;->A06:LX/0GoZ;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, p2, v0}, LX/0N0A;->A00(LX/0DEn;LX/0GoZ;LX/0Nar;LX/0IeQ;LX/0Ihe;)V

    return-void
.end method
