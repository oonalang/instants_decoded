.class public final LX/0jAz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jAz;->$t:I

    iput-object p1, p0, LX/0jAz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    iget v0, p0, LX/0jAz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/08zO;

    iget-object v0, v0, LX/08zO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0DgN;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v0, v1}, LX/0NCC;->A02(Lcom/instagram/creation/base/session/CreationSession;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ivd;

    iget-object v3, v4, LX/0Ivd;->A07:Ljava/util/List;

    iget-object v2, v4, LX/0Ivd;->A06:LX/06fb;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    iget v0, v4, LX/0Ivd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x1a

    new-instance v2, LX/0cAj;

    invoke-direct {v2, v4, v0}, LX/0cAj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_3
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v3, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JV8;

    iget-object v2, v3, LX/0JV8;->A04:Ljava/util/List;

    iget-boolean v0, v3, LX/0JV8;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0JV8;->A02:LX/0mln;

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x6

    new-instance v2, LX/0aDM;

    invoke-direct {v2, v3, v0}, LX/0aDM;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_4
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WHe;

    iget-object v0, v4, LX/0WHe;->A02:LX/0G6p;

    iget-object v3, v0, LX/0G6p;->A04:LX/0QG0;

    iget-object v2, v0, LX/0G6p;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/0G6p;->A02:Landroid/text/SpannableStringBuilder;

    iget-object v0, v0, LX/0G6p;->A07:LX/0QE0;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x46

    new-instance v2, LX/0klm;

    invoke-direct {v2, v4, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_5
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v3, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IsG;

    iget v0, v3, LX/0IsG;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v3, LX/0IsG;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x18

    goto/16 :goto_a

    :pswitch_6
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v5, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JVD;

    iget-object v4, v5, LX/0JVD;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, v5, LX/0JVD;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v5, LX/0JVD;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v5, LX/0JVD;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, LX/0JVD;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/0kcn;

    invoke-direct {v2, v5}, LX/0kcn;-><init>(LX/0JVD;)V

    goto/16 :goto_e

    :pswitch_7
    check-cast v7, LX/0FeU;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C50;

    iget-object v3, v0, LX/0C50;->A0C:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SJc;

    instance-of v0, v1, LX/0R4s;

    if-eqz v0, :cond_1

    check-cast v1, LX/0R4s;

    invoke-static {v7, v1}, LX/0C50;->A00(LX/0FeU;LX/0R4s;)LX/0R4s;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_f

    :pswitch_8
    check-cast v7, LX/0FeU;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C50;

    iget-object v2, v0, LX/0C50;->A0C:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0SJc;

    instance-of v0, v8, LX/0R4s;

    if-eqz v0, :cond_4

    check-cast v8, LX/0R4s;

    invoke-static {v7, v8}, LX/0C50;->A00(LX/0FeU;LX/0R4s;)LX/0R4s;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v2, v1, v8}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_f

    :cond_4
    instance-of v0, v8, LX/0R4q;

    if-eqz v0, :cond_3

    check-cast v8, LX/0R4q;

    iget-object v10, v8, LX/0R4q;->A01:LX/06ah;

    filled-new-array {v7}, [LX/0FeU;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v11

    sget-object v9, LX/0R3w;->A00:LX/0R3w;

    new-instance v8, LX/0R4s;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0R4s;-><init>(LX/0SJa;LX/06ah;LX/06ah;ZZ)V

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TDl;

    iget-object v0, v0, LX/0TDl;->A03:LX/0OMB;

    goto/16 :goto_4

    :pswitch_a
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TDl;

    iget-object v0, v0, LX/0TDl;->A03:LX/0OMB;

    goto/16 :goto_5

    :pswitch_b
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TFl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TFl;->A08:Z

    iget-object v0, v1, LX/0TFl;->A01:LX/0OFC;

    iget-object v3, v0, LX/0OFC;->A0F:LX/07ya;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_c
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFl;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0TFl;->A07:Z

    iget-object v5, v0, LX/0TFl;->A01:LX/0OFC;

    iget-object v0, v5, LX/0OFC;->A0C:LX/07ya;

    invoke-static {v0, v4}, LX/012B;->A1V(LX/07ya;F)V

    invoke-virtual {v5}, LX/0OFC;->A01()Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_2
    iget-object v1, v5, LX/0OFC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_5

    instance-of v0, v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v2, v1}, LX/0ORs;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;->A00:LX/0Hnh;

    sget-object v0, LX/0Hnh;->A03:LX/0Hnh;

    if-eq v1, v0, :cond_5

    iget-object v0, v5, LX/0OFC;->A0F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    :goto_3
    iget-object v2, v5, LX/0OFC;->A05:LX/0686;

    iget-object v1, v2, LX/0686;->A03:LX/0Hrx;

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2, v3, v4}, LX/0686;->A0l(FF)V

    goto/16 :goto_f

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v1, v0, :cond_c

    invoke-virtual {v2, v3, v4}, LX/0686;->A0m(FF)V

    goto/16 :goto_f

    :pswitch_d
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TFk;

    iget-object v1, v2, LX/0TFk;->A02:LX/0OMB;

    iget-object v0, v2, LX/0TFk;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_8
    iget-object v0, v1, LX/0OMB;->A00:LX/0UOk;

    iget-object v0, v0, LX/0UOk;->A0E:LX/07ya;

    invoke-static {v0, v3}, LX/012B;->A1V(LX/07ya;F)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0TFk;->A03:Ljava/lang/Float;

    goto/16 :goto_f

    :pswitch_e
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFk;

    iget-object v0, v0, LX/0TFk;->A02:LX/0OMB;

    :goto_4
    invoke-virtual {v0, v1}, LX/0OMB;->A04(Z)V

    goto/16 :goto_f

    :pswitch_f
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFk;

    iget-object v0, v0, LX/0TFk;->A02:LX/0OMB;

    :goto_5
    invoke-virtual {v0, v1}, LX/0OMB;->A05(Z)V

    goto/16 :goto_f

    :pswitch_10
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bkf;

    iget-object v3, v4, LX/0Bkf;->A04:Ljava/lang/String;

    iget v0, v4, LX/0Bkf;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v4, LX/0Bkf;->A03:LX/08PM;

    iget v0, v4, LX/0Bkf;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v7, v4, v1, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0Bkf;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v4, LX/0Bkf;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0Bkf;->A05:Lkotlin/jvm/functions/Function0;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x33

    goto/16 :goto_b

    :pswitch_11
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v1, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JVC;

    iget-object v0, v1, LX/0JVC;->A01:LX/0pdw;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xb

    new-instance v2, LX/0wcm;

    invoke-direct {v2, v1, v0}, LX/0wcm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_12
    check-cast v7, LX/0MiO;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdw;

    new-instance v2, LX/0JVC;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v0, v2, LX/0JVC;->A01:LX/0pdw;

    iput-object v7, v2, LX/0JVC;->A00:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_13
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v3, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JVc;

    iget-object v1, v3, LX/0JVc;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v2, 0x3

    filled-new-array {v1, v0, v0, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0kcs;

    invoke-direct {v0, v3, v5}, LX/0kcs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v1}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0JVc;->A05:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0kcs;

    invoke-direct {v0, v3, v4}, LX/0kcs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v1}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0JVc;->A06:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0kcs;

    invoke-direct {v0, v3, v2}, LX/0kcs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v1}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0JVc;->A07:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0kcs;

    invoke-direct {v0, v3, v1}, LX/0kcs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/0JVc;->A03:Ljava/lang/String;

    iget v0, v3, LX/0JVc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0JVc;->A02:LX/0ljl;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x5

    new-instance v2, LX/0kcs;

    invoke-direct {v2, v3, v0}, LX/0kcs;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_14
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v3, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BkI;

    iget v0, v3, LX/0BkI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0BkI;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xd

    goto :goto_6

    :pswitch_15
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v3, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WHd;

    iget v0, v3, LX/0WHd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v3, LX/0WHd;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xc

    :goto_6
    new-instance v2, LX/0kln;

    invoke-direct {v2, v3, v0}, LX/0kln;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_16
    check-cast v7, LX/0MtF;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WHH;

    iget-object v3, v0, LX/0WHH;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0WHH;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0WHH;->A07:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0I6K;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0I6K;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0I6K;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0I6K;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v2, v8, v0}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v1, v0, LX/0WHH;->A04:LX/0Whg;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v1, LX/0wgl;

    invoke-direct {v1, v0, v2}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v1, v0, LX/0WHH;->A0A:Lkotlin/jvm/functions/Function1;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x27

    new-instance v1, LX/0wgl;

    invoke-direct {v1, v0, v2}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v1, v0, LX/0WHH;->A0G:Lkotlin/jvm/functions/Function1;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x28

    new-instance v1, LX/0wgl;

    invoke-direct {v1, v0, v2}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget v1, v0, LX/0WHH;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v0, LX/0WHH;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, v0, LX/0WHH;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v1, v0, LX/0WHH;->A0K:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v0, LX/0WHH;->A05:LX/0L0f;

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v1, LX/0wgl;

    invoke-direct {v1, v0, v2}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0WHH;->A0O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v1, v0, LX/0WHH;->A0L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v1, v0, LX/0WHH;->A0N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v1, v0, LX/0WHH;->A0M:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v1, v0, LX/0WHH;->A0P:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v1, v0, LX/0WHH;->A0J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x2a

    new-instance v2, LX/0wgl;

    invoke-direct {v2, v0, v1}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_17
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v7, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0It3;

    iget-object v0, v3, LX/0It3;->A03:LX/0lgO;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0wbo;

    invoke-direct {v0, v3, v1}, LX/0wbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget v0, v3, LX/0It3;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0It3;->A00:I

    invoke-static {v1, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v2, LX/0wbo;

    invoke-direct {v2, v3, v0}, LX/0wbo;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_18
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v1, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bke;

    iget v0, v1, LX/0Bke;->A00:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x40

    new-instance v2, LX/0krn;

    invoke-direct {v2, v1, v0}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_19
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IvF;

    iget-object v3, v4, LX/0IvF;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, v4, LX/0IvF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/0IvF;->A04:LX/15zg;

    iget-object v0, v4, LX/0IvF;->A05:LX/0fvn;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xb

    new-instance v2, LX/0SlM;

    invoke-direct {v2, v4, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_1a
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v3

    iget-object v2, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bk6;

    iget v0, v2, LX/0Bk6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0Bk6;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v2, v1, v0}, LX/0kln;->A00(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0Bk6;->A03:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v3, v2, v1, v0}, LX/0kln;->A00(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v3, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1b
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v7, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WFv;

    iget-object v4, v5, LX/0WFv;->A03:Ljava/lang/String;

    iget-boolean v0, v5, LX/0WFv;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v5, LX/0WFv;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v5, LX/0WFv;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-boolean v0, v5, LX/0WFv;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xa

    new-instance v2, LX/0SmL;

    invoke-direct {v2, v5, v0}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_1c
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v6

    iget-object v5, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IMJ;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x8

    goto/16 :goto_c

    :pswitch_1d
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v3, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BkD;

    iget-object v2, v3, LX/0BkD;->A01:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/0hbh;->A00:LX/0hbh;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v2, v0, v1}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget-object v0, v3, LX/0BkD;->A00:Landroid/graphics/drawable/Drawable;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x24

    new-instance v2, LX/0wfn;

    invoke-direct {v2, v3, v0}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_1e
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v6

    iget-object v5, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Iug;

    iget-object v4, v5, LX/0Iug;->A03:Ljava/lang/String;

    iget v0, v5, LX/0Iug;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v5, LX/0Iug;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, v5, LX/0Iug;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v5, LX/0Iug;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x7

    goto/16 :goto_c

    :pswitch_1f
    check-cast v7, LX/0XcN;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0R9M;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEF;

    iget-object v5, v0, LX/0HEF;->A05:LX/0gAe;

    iget-object v6, v0, LX/0HEF;->A02:LX/15zg;

    check-cast v7, LX/0R9M;

    iget-object v8, v0, LX/0HEF;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v9, v0, LX/0HEF;->A09:LX/0ftN;

    iget-object v0, v0, LX/0HEF;->A03:LX/0095;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface/range {v5 .. v10}, LX/0gAe;->FFy(LX/15zg;LX/0R9M;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0ftN;Z)V

    goto/16 :goto_f

    :pswitch_20
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v1, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bjd;

    iget-object v0, v1, LX/0Bjd;->A02:LX/0SlP;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x6

    new-instance v2, LX/0kmo;

    invoke-direct {v2, v1, v0}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_21
    invoke-static {p1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FB3;

    iget-object v3, v0, LX/0FB3;->A04:LX/07ya;

    const-wide v1, 0x3feb333333333333L    # 0.85

    cmpl-double v0, v4, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_22
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v3, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JV9;

    iget-object v0, v3, LX/0JV9;->A00:Landroid/graphics/drawable/Drawable;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0klo;

    invoke-direct {v0, v3, v1}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0JV9;->A02:LX/0RnW;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xe

    new-instance v2, LX/0klo;

    invoke-direct {v2, v3, v0}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_23
    check-cast v7, LX/0MtF;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WHP;

    iget v0, v0, LX/0WHP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0hbg;->A00:LX/0hbg;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_24
    check-cast v7, LX/0MtF;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JW5;

    iget v0, v2, LX/0JW5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Lcf;->A00:LX/0Lcf;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v1, v3, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget v0, v2, LX/0JW5;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Lco;->A00:LX/0Lco;

    goto/16 :goto_d

    :pswitch_25
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v3, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iw7;

    iget v0, v3, LX/0Iw7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0Iw7;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0ccM;

    invoke-direct {v0, v3, v1}, LX/0ccM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget v0, v3, LX/0Iw7;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, LX/0Iw7;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x8

    goto/16 :goto_a

    :pswitch_26
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bl3;

    iget-object v3, v4, LX/0Bl3;->A03:Ljava/lang/CharSequence;

    iget-object v2, v4, LX/0Bl3;->A06:Ljava/lang/Integer;

    iget-object v1, v4, LX/0Bl3;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Bl3;->A05:Ljava/lang/Integer;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v7, v4, v1, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Bl3;->A02:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v7, v4, v1, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Bl3;->A00:Landroid/view/View$OnClickListener;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x17

    goto/16 :goto_b

    :pswitch_27
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v2, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IuB;

    iget v0, v2, LX/0IuB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0IuB;->A01:Landroid/graphics/drawable/Drawable;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v7, v2, v1, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0IuB;->A02:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/0hbf;->A00:LX/0hbf;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_8
    invoke-virtual {v7, v3, v0, v2}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    goto/16 :goto_f

    :pswitch_28
    check-cast v7, LX/0MtF;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JW7;

    iget-object v0, v4, LX/0JW7;->A01:LX/08KH;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v7, v4, v1, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0JW7;->A02:LX/08NK;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v7, v4, v1, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0JW7;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v7, v4, v1, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v7, v4, v1, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0JW7;->A04:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v7, v4, v1, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v7, v4, v1, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0JW7;->A00:Landroid/view/View$OnClickListener;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xe

    goto/16 :goto_b

    :pswitch_29
    iget-object v1, p0, LX/0jAz;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v2

    return-object v2

    :pswitch_2a
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v3, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iva;

    iget-object v0, v3, LX/0Iva;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0ccM;

    invoke-direct {v0, v3, v1}, LX/0ccM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0Iva;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0ccM;

    invoke-direct {v0, v3, v1}, LX/0ccM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Iva;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x6

    :goto_a
    new-instance v2, LX/0ccM;

    invoke-direct {v2, v3, v0}, LX/0ccM;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_9
    iget-object v1, v3, LX/0Iva;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0Iva;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_2b
    iget-object v2, p0, LX/0jAz;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_2c
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JVB;

    iget-object v2, v4, LX/0JVB;->A02:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/0JVB;->A01:Ljava/lang/CharSequence;

    iget-boolean v0, v4, LX/0JVB;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v4, v1, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0JVB;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0JVB;->A00:LX/05OO;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x7

    :goto_b
    new-instance v2, LX/0kop;

    invoke-direct {v2, v4, v0}, LX/0kop;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_2d
    check-cast v7, Ljava/lang/Number;

    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GuZ;

    iget-object v0, v4, LX/0GuZ;->A0C:LX/07ya;

    invoke-interface {v0, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v4, v2}, LX/0GuZ;->A0h(F)LX/0EUK;

    iget-object v3, v4, LX/0GuZ;->A07:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v4, LX/0GuZ;->A0A:LX/07ya;

    invoke-static {v0, v1}, LX/012B;->A1V(LX/07ya;F)V

    iget-object v0, v4, LX/0GuZ;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    invoke-virtual {v4, v2}, LX/0GuZ;->A0h(F)LX/0EUK;

    move-result-object v2

    iget-object v1, v4, LX/0GuZ;->A06:LX/07ya;

    :cond_a
    invoke-static {v2, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v4, LX/0GuZ;->A09:LX/07ya;

    :cond_b
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_2e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v0, v0, LX/0JSd;->A1e:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2f
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v4

    iget-object v3, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Isg;

    iget-object v0, v3, LX/0Isg;->A02:LX/0GQx;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v4, v3, v1, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v3, LX/0Isg;->A00:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0klo;

    invoke-direct {v0, v3, v1}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v4, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    return-object v2

    :pswitch_30
    iget-object v1, p0, LX/0jAz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0mOz;

    invoke-direct {v2, v1, v0}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_31
    check-cast v7, LX/0MtF;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BjD;

    iget v0, v1, LX/0BjD;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/0kop;

    invoke-direct {v2, v1, v3}, LX/0kop;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_32
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v6

    iget-object v5, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Iu6;

    iget-object v1, v5, LX/0Iu6;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v5, LX/0Iu6;->A01:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    :goto_c
    new-instance v0, LX/0ccp;

    invoke-direct {v0, v5, v2}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v1}, LX/0MtF;->A05(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_33
    check-cast v7, LX/0MtF;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JVg;

    iget-boolean v0, v2, LX/0JVg;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/07hn;->A00:LX/07hn;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v1, v4, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget-boolean v0, v2, LX/0JVg;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/07ho;->A00:LX/07ho;

    invoke-virtual {v7, v1, v4, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget v0, v2, LX/0JVg;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v1, LX/07hp;->A00:LX/07hp;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v7, v5, v4, v1}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget v0, v2, LX/0JVg;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0hbU;->A00:LX/0hbU;

    invoke-virtual {v7, v1, v4, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget v0, v2, LX/0JVg;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/07hq;->A00:LX/07hq;

    invoke-virtual {v7, v1, v4, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget v0, v2, LX/0JVg;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/07hr;->A00:LX/07hr;

    invoke-virtual {v7, v1, v4, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget v0, v2, LX/0JVg;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/07hs;->A00:LX/07hs;

    invoke-virtual {v7, v1, v3, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget v0, v2, LX/0JVg;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/07ht;->A00:LX/07ht;

    invoke-virtual {v7, v1, v3, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget v0, v2, LX/0JVg;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/07hv;->A00:LX/07hv;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v7, v1, v3, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget v0, v2, LX/0JVg;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/07hm;->A00:LX/07hm;

    :goto_d
    invoke-virtual {v7, v1, v3, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    goto :goto_f

    :pswitch_34
    check-cast v7, LX/0MtF;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JVG;

    iget v0, v4, LX/0JVG;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/07hj;->A00:LX/07hj;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v2, v0, v1}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget v0, v4, LX/0JVG;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/07hl;->A00:LX/07hl;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v2, v0, v1}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget-boolean v0, v4, LX/0JVG;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v4, LX/0JVG;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v4, LX/0JVG;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, LX/0JVG;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/0klo;

    invoke-direct {v2, v4, v5}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    :goto_e
    invoke-virtual {v7, v2, v6}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    :cond_c
    :goto_f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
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
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
