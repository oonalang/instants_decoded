.class public final LX/0jcp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0jcp;->$t:I

    iput-object p2, p0, LX/0jcp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jcp;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0jcp;->A03:Z

    iput-object p4, p0, LX/0jcp;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0jcp;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0MtF;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "image"

    iget-object v4, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WHr;

    iget-object v10, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v10, LX/0G51;

    iget-object v9, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Vij;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, v3}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v11, v4, LX/0WHr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0WHr;->A02:LX/15zg;

    iget-object v15, v4, LX/0WHr;->A08:LX/0TFC;

    iget v3, v15, LX/0TFC;->A02:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v3, v15, LX/0TFC;->A06:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x5

    filled-new-array {v11, v12, v10, v6, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xc

    new-instance v3, LX/0wdn;

    invoke-direct {v3, v6, v10, v4, v9}, LX/0wdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v7}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v2, v1, LX/0MtF;->A00:Ljava/lang/String;

    iget-object v3, v9, LX/0Vij;->A0D:LX/0THM;

    iget-object v10, v3, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v14, v4, LX/0WHr;->A07:LX/12zb;

    iget-boolean v6, v0, LX/0jcp;->A03:Z

    iget-boolean v7, v15, LX/0TFC;->A0p:Z

    const/16 v0, 0x2a

    new-instance v3, LX/0tA0;

    invoke-direct {v3, v4, v0}, LX/0tA0;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v4, LX/0WHr;->A03:LX/0Zkm;

    const/4 v0, 0x1

    invoke-static {v11, v0, v12}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0z(Ljava/lang/Object;)V

    const-string v0, "primary_tag_indicator"

    :try_start_1
    invoke-static {v1, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v15, LX/0TFC;->A0i:Ljava/util/Set;

    filled-new-array {v8, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v17, 0xa

    new-instance v9, LX/0ccN;

    move/from16 v18, v6

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v18}, LX/0ccN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v9, v0}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, v1, LX/0MtF;->A00:Ljava/lang/String;

    iget-object v3, v4, LX/0WHr;->A0A:Ljava/lang/CharSequence;

    const/16 v2, 0x2b

    new-instance v0, LX/0tA0;

    invoke-direct {v0, v4, v2}, LX/0tA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0, v5}, LX/0lqK;->A03(LX/0MtF;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    const/16 v0, 0x2c

    new-instance v2, LX/0tA0;

    invoke-direct {v2, v4, v0}, LX/0tA0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0WHr;->A06:LX/0oae;

    invoke-static {v1, v11, v0, v15, v2}, LX/0lqK;->A02(LX/0MtF;Lcom/instagram/common/session/UserSession;LX/0oae;LX/0TFC;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    iput-object v2, v1, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v2, v1, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :pswitch_0
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v0, LX/0jcp;->A03:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BBU;

    iget-object v1, v0, LX/0BBU;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0EBP;->A0J:LX/0EBP;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_0
    iget-object v1, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BBU;

    iget-object v0, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v0, LX/067o;

    invoke-static {v0, v1, v2}, LX/0BBU;->A00(LX/067o;LX/0BBU;Z)V

    goto/16 :goto_11

    :pswitch_1
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0jcp;->A03:Z

    if-eqz v2, :cond_21

    iget-object v4, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B8W;

    iget-object v2, v2, LX/0B8W;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0jcp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-virtual {v4, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v6, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IjC;

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0IjC;->A00:Z

    const-string/jumbo v1, "withSimpleVideoLayoutClipsLayoutData"

    iget-object v5, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WHE;

    iget-object v4, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-boolean v3, v0, LX/0jcp;->A03:Z

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v7, v1}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v5, LX/0WHE;->A07:Ljava/lang/Float;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0whn;

    invoke-direct {v0, v6, v4, v5, v3}, LX/0whn;-><init>(LX/0IjC;Lcom/instagram/feed/media/Media;LX/0WHE;Z)V

    invoke-virtual {v7, v0, v1}, LX/0MtF;->A05(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-object v2, v7, LX/0MtF;->A00:Ljava/lang/String;

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    iput-object v2, v7, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :pswitch_3
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v6

    iget-object v2, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IjC;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0IjC;->A00:Z

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v0, LX/0jcp;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IuC;

    const/16 v2, 0x19

    new-instance v1, LX/0whm;

    invoke-direct {v1, v2, v4, v5}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v1, LX/0wgl;

    invoke-direct {v1, v4, v2}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v7, v4, LX/0IuC;->A01:LX/0Yoz;

    iget-object v1, v7, LX/0Yoz;->A0c:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04cN;

    const/16 v2, 0x8

    new-instance v1, LX/0Vb5;

    invoke-direct {v1, v2, v4, v5}, LX/0Vb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v1}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v7, LX/0Yoz;->A0L:LX/04cN;

    const/16 v3, 0x9

    new-instance v1, LX/0Vb5;

    invoke-direct {v1, v3, v4, v5}, LX/0Vb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v1}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v7, LX/0Yoz;->A0I:LX/04cN;

    new-instance v1, LX/0ccp;

    invoke-direct {v1, v5, v3}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v1}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v3, v0, LX/0jcp;->A03:Z

    invoke-static {v3}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0VAV;

    invoke-direct {v0, v4, v5, v1, v3}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v6, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_4
    iget-object v2, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lvf;

    const-string/jumbo v1, "webview_gesture"

    invoke-virtual {v2, v1}, LX/0lvf;->A08(Ljava/lang/String;)V

    const/16 v1, 0x45

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0lvf;->A07(Ljava/lang/String;)V

    iget-object v1, v0, LX/0jcp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYa;

    iget-boolean v1, v1, LX/0IYa;->A01:Z

    if-nez v1, :cond_21

    iget-boolean v1, v0, LX/0jcp;->A03:Z

    if-eqz v1, :cond_21

    iget-object v0, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vi3;

    iget-object v2, v0, LX/0Vi3;->A0d:LX/07xo;

    if-eqz v2, :cond_21

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_11

    :pswitch_5
    check-cast v1, LX/0MtF;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IjC;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0IjC;->A00:Z

    iput-boolean v2, v1, LX/0MtF;->A01:Z

    new-array v6, v4, [Ljava/lang/Object;

    iget-object v5, v0, LX/0jcp;->A02:Ljava/lang/Object;

    iget-boolean v4, v0, LX/0jcp;->A03:Z

    iget-object v3, v0, LX/0jcp;->A00:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v0, LX/0cgM;

    invoke-direct {v0, v3, v5, v2, v4}, LX/0cgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v0, v6}, LX/0MtF;->A05(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_6
    iget-object v2, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v2}, LX/045T;->A01()V

    iget-object v3, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BSQ;

    sget-wide v1, LX/0BSQ;->A0A:J

    iget-object v2, v3, LX/0BSQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0BSQ;->A01:LX/06fb;

    iget-boolean v1, v0, LX/0jcp;->A03:Z

    iget-object v0, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I2Y;

    iget-object v4, v0, LX/0I2Y;->A0d:Ljava/lang/String;

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v2}, LX/0ES3;->A02()V

    iget-object v3, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VOc;

    iget-object v2, v3, LX/0VOc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0VOc;->A01:LX/06fb;

    iget-boolean v1, v0, LX/0jcp;->A03:Z

    iget-object v0, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I2Y;

    iget-object v4, v0, LX/0I2Y;->A0d:Ljava/lang/String;

    iget-boolean v3, v3, LX/0VOc;->A07:Z

    :goto_0
    invoke-static {v2, v5, v4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0I(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2, v1}, LX/0881;->A15(LX/01A7;Z)V

    sget-object v1, LX/0GP1;->A06:LX/0GP1;

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "edits_midcard_reels_viewer"

    invoke-virtual {v2, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1S()V

    invoke-static {v4}, LX/0aIa;->A00(Ljava/lang/String;)LX/0S7Z;

    move-result-object v0

    invoke-static {v0, v2}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0S7L;->A0A:LX/0S7L;

    const-string v0, "attribution_placement"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v1, "midcard_3_0"

    :goto_1
    const-string v0, "attribution_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_11

    :cond_1
    const-string v1, "midcard_2_0"

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v1

    iget-boolean v7, v0, LX/0jcp;->A03:Z

    iget-object v4, v0, LX/0jcp;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0jcp;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0jcp;->A01:Ljava/lang/Object;

    const/16 v3, 0xb

    new-instance v2, LX/0LA8;

    invoke-direct/range {v2 .. v7}, LX/0LA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x6043e0fe

    invoke-static {v1, v2, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_9
    check-cast v1, LX/030V;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jcp;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    if-nez v2, :cond_21

    iget-object v4, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-boolean v3, v0, LX/0jcp;->A03:Z

    if-eqz v3, :cond_3

    iget v2, v1, LX/030V;->A02:I

    :goto_2
    invoke-static {v4, v2}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v2, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_2

    iget v0, v1, LX/030V;->A01:I

    :goto_3
    invoke-static {v2, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_11

    :cond_2
    iget v0, v1, LX/030V;->A02:I

    goto :goto_3

    :cond_3
    iget v2, v1, LX/030V;->A01:I

    goto :goto_2

    :pswitch_a
    check-cast v1, LX/0CDg;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v13, LX/0N3b;

    iget-boolean v2, v13, LX/0N3b;->A0K:Z

    const/16 v19, 0x1

    if-eqz v2, :cond_7

    iget-object v2, v13, LX/0N3b;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    if-le v3, v2, :cond_7

    :goto_4
    iget-object v2, v13, LX/0N3b;->A0I:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x5

    invoke-static {v3, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    iget-object v3, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0732;

    iget-object v2, v3, LX/0732;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v2}, LX/0JDn;->A00(LX/0N3b;Lkotlin/jvm/functions/Function0;)LX/06ah;

    move-result-object v18

    iget-object v12, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v12, LX/0XoM;

    iget-boolean v0, v0, LX/0jcp;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0732;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v21, 0x0

    :cond_5
    iget-object v4, v13, LX/0N3b;->A09:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    iget-object v0, v3, LX/0732;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A05(LX/0N3b;Lkotlin/jvm/functions/Function0;)Z

    move-result v24

    iget-boolean v3, v1, LX/0CDg;->A0A:Z

    iget-object v14, v1, LX/0CDg;->A03:Ljava/lang/Integer;

    iget-boolean v2, v1, LX/0CDg;->A0B:Z

    iget-boolean v0, v1, LX/0CDg;->A09:Z

    iget-object v15, v1, LX/0CDg;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/0CDg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static/range {v17 .. v17}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v10, LX/0CDg;

    move/from16 v20, v3

    move/from16 v22, v2

    move/from16 v23, v0

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v24}, LX/0CDg;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;ZZZZZZ)V

    return-object v10

    :cond_7
    const/16 v19, 0x0

    goto :goto_4

    :pswitch_b
    iget-object v1, v0, LX/0jcp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0jcp;->A03:Z

    if-eqz v1, :cond_21

    iget-object v3, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0jcp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_c
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ow2;

    invoke-static {v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)J

    move-result-wide v6

    iget-object v13, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v13, LX/0B7E;

    new-instance v12, LX/0LGP;

    invoke-direct {v12, v13, v3}, LX/0LGP;-><init>(LX/0B7E;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    iget-object v11, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0jcp;->A03:Z

    const/16 v0, 0x8

    new-instance v5, LX/0was;

    invoke-direct {v5, v0, v1, v3}, LX/0was;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    monitor-enter v4

    :try_start_3
    iget-object v3, v4, LX/0Ow2;->A03:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TF2;

    if-nez v10, :cond_8

    sget-object v10, LX/0FxY;->A06:LX/0FxY;

    goto :goto_7

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v11, v0, :cond_a

    iget-object v0, v10, LX/0TF2;->A00:LX/0Tj4;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0Tj4;->A05:Z

    if-ne v0, v1, :cond_9

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v0, 0x1

    :goto_6
    new-instance v3, LX/0Tj4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/0Tj4;->A00:J

    iput-object v13, v3, LX/0Tj4;->A01:LX/0B7E;

    iput-object v11, v3, LX/0Tj4;->A03:Ljava/lang/Integer;

    iput-object v12, v3, LX/0Tj4;->A02:LX/0LGP;

    iput-object v5, v3, LX/0Tj4;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v3, LX/0Tj4;->A05:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v0, v10, LX/0TF2;->A01:LX/0ByA;

    iget-boolean v0, v0, LX/0ByA;->A03:Z

    if-eqz v0, :cond_b

    if-nez v2, :cond_b

    iput-object v3, v10, LX/0TF2;->A00:LX/0Tj4;

    sget-object v10, LX/0FxY;->A06:LX/0FxY;

    goto :goto_7

    :cond_b
    iget-boolean v0, v10, LX/0TF2;->A02:Z

    if-nez v0, :cond_c

    iput-object v3, v10, LX/0TF2;->A00:LX/0Tj4;

    sget-object v10, LX/0FxY;->A03:LX/0FxY;

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v10, LX/0TF2;->A00:LX/0Tj4;

    const/16 v0, 0x43

    new-instance v2, LX/039X;

    invoke-direct {v2, v8, v0}, LX/039X;-><init>(LX/06lx;I)V

    const/16 v1, 0x44

    new-instance v0, LX/039X;

    invoke-direct {v0, v9, v1}, LX/039X;-><init>(LX/06lx;I)V

    invoke-static {v3, v10, v4, v2, v0}, LX/0Ow2;->A00(LX/0Tj4;LX/0TF2;LX/0Ow2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0FxY;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_7
    monitor-exit v4

    iget-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-virtual {v5, v0}, LX/0was;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v3, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZHm;

    if-eqz v3, :cond_22

    iget-object v0, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gww;

    invoke-static {v0, v4, v1, v2}, LX/0Ow2;->A01(LX/0Gww;LX/0Ow2;J)V

    return-object v10

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_d
    iget-boolean v1, v0, LX/0jcp;->A03:Z

    iget-object v2, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_f

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    iget-object v1, v0, LX/0jcp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v0, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0717;

    iget-object v1, v0, LX/0717;->A01:LX/0Nm6;

    sget-object v0, LX/0GRL;->A0T:LX/0GRL;

    invoke-static {v0, v1}, LX/0Nm6;->A0A(LX/0GRL;LX/0Nm6;)V

    :cond_e
    :goto_8
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v10

    return-object v10

    :cond_f
    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jcp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_e
    invoke-static {v1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget-boolean v3, v0, LX/0jcp;->A03:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v3, :cond_12

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_9
    invoke-interface {v4, v1}, LX/0BVD;->GbJ(F)V

    if-nez v3, :cond_10

    iget-object v1, v0, LX/0jcp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v2

    :cond_10
    invoke-interface {v4, v2}, LX/0BVD;->GbK(F)V

    iget-object v1, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v4, v0}, LX/0BVD;->GIq(F)V

    goto/16 :goto_11

    :cond_11
    iget-object v0, v0, LX/0jcp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_12
    iget-object v1, v0, LX/0jcp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    goto :goto_9

    :pswitch_f
    iget-boolean v15, v0, LX/0jcp;->A03:Z

    if-eqz v15, :cond_13

    iget-object v1, v0, LX/0jcp;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0jcp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v3

    iget-object v1, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v1, LX/02LV;

    iget-object v2, v1, LX/02LV;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_13
    iget-object v14, v0, LX/0jcp;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0jcp;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0jcp;->A01:Ljava/lang/Object;

    const/4 v11, 0x1

    new-instance v10, LX/0EEm;

    invoke-direct/range {v10 .. v15}, LX/0EEm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v10

    :pswitch_10
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v0, LX/0jcp;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dn;

    invoke-static {v1}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    invoke-static {v1}, LX/0126;->A02(LX/06dn;)F

    move-result v1

    invoke-static {v2, v1, v3}, LX/0EZU;->A01(FFF)F

    move-result v2

    iget-object v1, v0, LX/0jcp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-boolean v1, v0, LX/0jcp;->A03:Z

    if-eqz v1, :cond_16

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, LX/0jcp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YbO;

    invoke-static {v1, v0}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v2

    goto :goto_c

    :pswitch_11
    iget-object v2, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Iob;

    iget-boolean v1, v2, LX/0Iob;->A09:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    iget-object v1, v2, LX/0Iob;->A01:LX/0rgv;

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0rgv;->Ebc(Z)V

    goto/16 :goto_11

    :cond_14
    iget-object v3, v2, LX/0Iob;->A01:LX/0rgv;

    if-eqz v3, :cond_21

    iget-object v5, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v2, LX/0Iob;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0Iob;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/0jcp;->A03:Z

    if-nez v1, :cond_15

    iget-object v4, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EYU;

    :cond_15
    iget-object v8, v2, LX/0Iob;->A06:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/0rgv;->FOZ(LX/0EYU;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_12
    iget-boolean v15, v0, LX/0jcp;->A03:Z

    iget-object v12, v0, LX/0jcp;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0jcp;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0jcp;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v10, LX/0EEm;

    invoke-direct/range {v10 .. v15}, LX/0EEm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v10

    :pswitch_13
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v5, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v5, v1}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v4, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_21

    iget-boolean v1, v0, LX/0jcp;->A03:Z

    iget-object v3, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_17

    invoke-static {v4}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-static {v5}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v2, v0

    :goto_b
    invoke-static {v4}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    div-float/2addr v2, v0

    :cond_16
    :goto_c
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_d
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_17
    invoke-static {v5}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    goto :goto_b

    :pswitch_14
    iget-object v1, v0, LX/0jcp;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_18

    iget-object v2, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :goto_e
    iget-boolean v1, v0, LX/0jcp;->A03:Z

    if-eqz v1, :cond_19

    if-eqz v4, :cond_19

    if-eqz v3, :cond_19

    iget-object v2, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v0}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    new-instance v10, LX/0OCc;

    invoke-direct {v10, v0, v4, v3, v2}, LX/0OCc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v10

    :cond_18
    const/4 v3, 0x0

    goto :goto_e

    :cond_19
    const/16 v0, 0x17

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v10

    return-object v10

    :pswitch_15
    iget-object v1, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v7

    iget-object v6, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    invoke-static {v6, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BKF;

    iget-boolean v1, v0, LX/0jcp;->A03:Z

    if-eqz v1, :cond_1a

    if-eqz v5, :cond_1a

    iget-object v4, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07xp;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v5, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/0aXx;

    invoke-direct {v10, v4, v5, v6, v7}, LX/0aXx;-><init>(LX/06kh;LX/0BKF;LX/06ah;I)V

    return-object v10

    :cond_1a
    const/16 v0, 0xf

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v10

    return-object v10

    :pswitch_16
    iget-object v3, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QQD;

    if-nez v3, :cond_1b

    const/16 v0, 0x8

    :goto_f
    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v10

    return-object v10

    :cond_1b
    iget-object v1, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0QNt;->A04()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1c

    iget-boolean v1, v0, LX/0jcp;->A03:Z

    if-eqz v1, :cond_1c

    iget-object v1, v3, LX/0QQD;->A0A:LX/0KPF;

    if-nez v1, :cond_1c

    iget-object v2, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_1c
    const/16 v0, 0x9

    goto :goto_f

    :pswitch_17
    sget-object v5, LX/0NcC;->A00:LX/0NcC;

    iget-object v1, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Bih;

    iget-object v7, v1, LX/0Bih;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Bih;->A05:LX/06fb;

    iget-object v4, v1, LX/0Bih;->A02:LX/0MiE;

    iget-object v10, v4, LX/0MiE;->A05:Ljava/lang/String;

    iget-object v11, v4, LX/0MiE;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/0MiE;->A00:Ljava/lang/String;

    iget-object v13, v4, LX/0MiE;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0Bih;->A0C:Ljava/util/List;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    :goto_10
    iget-object v14, v4, LX/0MiE;->A03:Ljava/lang/String;

    invoke-virtual/range {v5 .. v14}, LX/0NcC;->A0B(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jcp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-boolean v3, v0, LX/0jcp;->A03:Z

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_threads_unit_one_click_install_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2, v6}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v5, v4}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_zar"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_zari"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    move-object v1, v14

    :cond_1f
    const/16 v0, 0x76

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto :goto_11

    :cond_20
    const/4 v9, 0x0

    goto :goto_10

    :pswitch_18
    iget-object v5, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Bih;

    iget-object v4, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v4, LX/15xm;

    iget-boolean v3, v0, LX/0jcp;->A03:Z

    iget-object v2, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa8

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {v4, v5, v2, v0, v3}, LX/0Bih;->A05(LX/15xm;LX/0Bih;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_11

    :pswitch_19
    iget-object v3, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0jcp;->A00:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0jcp;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0jcp;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :pswitch_1a
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NbX;

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FkD;

    iget-object v0, v0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AiB;

    invoke-static {v0, v3, v1}, LX/0NbC;->A03(LX/0AiB;LX/0NbX;LX/0FkD;)V

    :cond_21
    :goto_11
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_22
    return-object v10

    :cond_23
    sget-object v1, LX/0EYz;->A05:LX/0EYz;

    invoke-static {v1, v3}, LX/0Lw7;->A01(LX/0EYz;LX/0NbX;)V

    iget-boolean v0, v0, LX/0jcp;->A03:Z

    if-eqz v0, :cond_21

    iget-object v2, v3, LX/0NbX;->A00:Landroid/content/Context;

    if-eqz v2, :cond_21

    iget-object v1, v3, LX/0NbX;->A0Q:LX/0MyB;

    const v0, 0x7f130174

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0MyB;->A05(LX/0NbX;Ljava/lang/String;)V

    goto :goto_11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
