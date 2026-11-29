.class public final LX/0wat;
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
    iput p1, p0, LX/0wat;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0wat;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0wat;->A00:Ljava/lang/Object;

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

.method public constructor <init>(LX/0ES3;LX/0Vqa;I)V
    .locals 1

    iput p3, p0, LX/0wat;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0wat;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wat;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0wat;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0wat;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/0wat;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zk;

    iget-object v2, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x2fc726ae

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GUS;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, LX/17zk;->Erg(LX/0GUS;)V

    goto :goto_1

    :pswitch_2
    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ShG;

    iget-object v0, v0, LX/0ShG;->A00:LX/0onc;

    iget-object v0, v0, LX/0onc;->A00:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0huN;

    iget-object v1, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x6a257f88

    const-string v5, "itas-android"

    invoke-static {v1, v5, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    sget-object v4, LX/0284;->A00:LX/0284;

    const v0, -0x6f662fc8

    invoke-static {v1, v5, v4, v0}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v1

    iget-object v3, v3, LX/0huN;->A01:LX/0Zji;

    const v0, 0x2c8afda6

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x49eaee70    # 1924558.0f

    invoke-static {v4, v0, v5}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, v2, v3}, LX/0Zji;->A00(LX/06cp;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Zji;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x406d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    check-cast v2, LX/0bNk;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x516a47ec

    iget-object v0, v2, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    iget-object v4, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xhs;

    const v0, -0x3c5a7df6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v2, 0x1507fbd7

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0FUI;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v2, LX/15zg;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0Xhs;->A00(LX/15zg;LX/0FUI;LX/08RU;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VqJ;

    iget-object v0, v0, LX/0VqJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    check-cast v2, LX/0TIp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R2j;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0R2j;->A0D:Z

    invoke-virtual {v1, v2}, LX/0R2j;->A01(LX/0TIp;)V

    iget-object v0, v5, LX/0wat;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R2j;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0R2j;->A01:J

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0R2j;->A01(LX/0TIp;)V

    goto :goto_2

    :pswitch_8
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v8, LX/0R2j;

    iget-wide v6, v8, LX/0R2j;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0R2j;->A02:J

    :cond_1
    :goto_2
    iget-object v0, v5, LX/0wat;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0ES3;->A02()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vqa;

    iget-object v4, v0, LX/0Vqa;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x37

    new-instance v3, LX/0jA3;

    invoke-direct {v3, v1, v2, v0}, LX/0jA3;-><init>(JI)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v5, LX/0wat;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    invoke-static {}, LX/0T0M;->A02()Z

    move-result v0

    iget-object v5, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vqa;

    iget-object v4, v5, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0jbq;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/0jbq;->A05:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0jbq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0jbq;->A05:Ljava/lang/Long;

    :cond_2
    :goto_3
    iget-object v4, v5, LX/0Vqa;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe0

    goto :goto_4

    :cond_3
    if-eqz v4, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0jbq;->A04(LX/0TIp;)V

    goto :goto_3

    :pswitch_b
    iget-object v0, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/0ES3;->A03()V

    iget-object v2, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vqa;

    iget-object v1, v2, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0jbq;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    sget-object v0, LX/0gMN;->A00:LX/0TIp;

    invoke-virtual {v1, v0}, LX/0jbq;->A04(LX/0TIp;)V

    :cond_4
    iget-object v0, v1, LX/0jbq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0jbq;->A03:Ljava/lang/Long;

    const/4 v4, 0x0

    iput-object v4, v1, LX/0jbq;->A04:Ljava/lang/Long;

    iput v3, v1, LX/0jbq;->A00:I

    iput-object v4, v1, LX/0jbq;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0jbq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0a4V;->A0A:LX/0a4V;

    iget-object v8, v1, LX/0jbq;->A01:LX/0SHv;

    new-instance v3, LX/0TLH;

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v14}, LX/0TLH;-><init>(LX/0a1g;LX/0a4V;LX/0S0o;LX/0Ryb;LX/0SHv;LX/0TIp;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v4, v2, LX/0Vqa;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xdf

    :goto_4
    new-instance v3, LX/0kAA;

    invoke-direct {v3, v0}, LX/0kAA;-><init>(I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, LX/0TIp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0ES3;->A02()V

    iget-object v5, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vqa;

    iget-object v1, v5, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0jbq;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, LX/0jbq;->A04(LX/0TIp;)V

    :cond_6
    :goto_5
    iget-object v0, v5, LX/0Vqa;->A08:LX/0IoD;

    iget-boolean v3, v0, LX/0IoD;->A07:Z

    iget-object v2, v5, LX/0Vqa;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xde

    new-instance v0, LX/0kAA;

    invoke-direct {v0, v1}, LX/0kAA;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0Vqa;->A0B:LX/04cE;

    iget-object v1, v5, LX/0Vqa;->A01:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04cE;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    iget-object v0, v1, LX/0jbq;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jbq;->A04:Ljava/lang/Long;

    invoke-static {v2, v1, v3, v4}, LX/0jbq;->A00(LX/0TIp;LX/0jbq;J)V

    goto :goto_5

    :pswitch_d
    check-cast v2, LX/0Sou;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vqa;

    iget-object v10, v0, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v10, :cond_0

    iget-wide v6, v2, LX/0Sou;->A00:D

    iget-wide v11, v2, LX/0Sou;->A01:D

    iget-object v0, v10, LX/0jbq;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0jbq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v0, v10, LX/0jbq;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    iget-object v8, v10, LX/0jbq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/0a4V;->A0F:LX/0a4V;

    iget-object v9, v10, LX/0jbq;->A01:LX/0SHv;

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const/4 v12, 0x0

    new-instance v11, LX/0TLH;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v22}, LX/0TLH;-><init>(LX/0a1g;LX/0a4V;LX/0S0o;LX/0Ryb;LX/0SHv;LX/0TIp;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v8, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v4, v0, :cond_0

    iget-object v1, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQ0;

    iget-object v0, v1, LX/0TQ0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0TQ0;->A01:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_8
    move-wide v0, v2

    const/4 v4, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v10, LX/0jbq;->A02:Ljava/lang/Long;

    iget-object v9, v10, LX/0jbq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/0a4V;->A06:LX/0a4V;

    iget-object v8, v10, LX/0jbq;->A01:LX/0SHv;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v23

    const/4 v14, 0x0

    new-instance v13, LX/0TLH;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    invoke-direct/range {v13 .. v24}, LX/0TLH;-><init>(LX/0a1g;LX/0a4V;LX/0S0o;LX/0Ryb;LX/0SHv;LX/0TIp;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v9, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_e
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vqa;

    iget-object v0, v1, LX/0Vqa;->A08:LX/0IoD;

    iget-boolean v0, v0, LX/0IoD;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v6, v1, LX/0Vqa;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x28

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A03()V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    instance-of v0, v2, LX/0FSu;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast v2, LX/0FSu;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/0FSu;->A0A:Landroid/text/Layout;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_a

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v0, v1

    goto/16 :goto_7

    :pswitch_10
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W1n;

    iget-object v0, v0, LX/0W1n;->A06:LX/0zkm;

    invoke-interface {v0}, LX/0zem;->Blg()LX/0ibZ;

    move-result-object v2

    iget-object v1, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x5206c76

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0ibZ;->A00(LX/06cp;LX/0ibZ;Z)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v0, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W0y;

    iget-object v0, v0, LX/0W0y;->A08:LX/0RDX;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    iget-object v0, v0, LX/0RDX;->A01:LX/0G0H;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v1}, Landroid/widget/EditText;->setSelection(II)V

    :cond_9
    iget-object v0, v5, LX/0wat;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hGN;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    if-eqz v6, :cond_0

    iget-object v1, v4, LX/0hGN;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0hGN;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {v1, v2, v3}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x3e9

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W0y;

    const-string v0, "container_click_text_input"

    invoke-static {v1, v0}, LX/0W0y;->A00(LX/0W0y;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VQ1;

    iget-object v6, v0, LX/0VQ1;->A04:LX/11xp;

    iget-object v1, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bNk;

    iget-object v4, v0, LX/0VQ1;->A00:LX/0ES3;

    iget-boolean v3, v0, LX/0VQ1;->A06:Z

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    const v0, -0x27e6ba98

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, -0x635956d6

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0I6P;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v6, v4, v0, v3}, LX/11xp;->FuL(LX/0ES3;LX/0I6P;Z)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VLd;

    iget-object v6, v1, LX/0VLd;->A00:LX/0ES3;

    invoke-static {v6}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0VLd;->A04:LX/11xk;

    iget-object v0, v1, LX/0VLd;->A05:LX/0SoR;

    iget-object v3, v0, LX/0SoR;->A00:LX/0Zoz;

    iget-object v0, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNk;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x7e026e29

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x645a7e49

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E71;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v4, v3, v0}, LX/11xk;->DxP(LX/0Zoz;LX/0E71;)V

    invoke-virtual {v6}, LX/0ES3;->A02()V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v2, v0, LX/0Vqz;->A06:LX/0ibZ;

    iget-object v0, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4599ca1f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, LX/0ibZ;->A00(LX/06cp;LX/0ibZ;Z)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, v5, LX/0wat;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_a
    invoke-virtual {v4, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v2, Landroid/view/MotionEvent;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aZb;

    iget-object v0, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    const/4 v3, 0x0

    iget-object v0, v0, LX/0mln;->A18:LX/0Zie;

    invoke-virtual {v0}, LX/0Zie;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0aZb;->A00:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/12yv;->Cem()LX/0cIJ;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0cIJ;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    goto/16 :goto_9

    :pswitch_17
    check-cast v2, LX/0mln;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0wat;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    iget-object v0, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VKJ;

    iget-object v0, v0, LX/0VKJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v4

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x347f9dad

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0K9Z;

    invoke-direct {v3, v0}, LX/0K9Z;-><init>(LX/06cp;)V

    const v0, 0x159cdbea

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RWF;

    invoke-direct {v1, v0}, LX/0RWF;-><init>(LX/06cp;)V

    iget v0, v2, LX/0mln;->A0B:I

    invoke-static {v1, v0}, LX/0loO;->A01(LX/0RWF;I)Z

    move-result v0

    invoke-virtual {v4, v2, v3, v0}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iHl;

    iget-object v0, v0, LX/0iHl;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bzi;

    iget-object v1, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x43b589ee

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Rh4;

    invoke-direct {v0, v1}, LX/0Rh4;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0bzi;->A00(LX/0Rh4;)LX/0ybm;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aKY;

    iget-object v0, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v1, v2, v0}, LX/0aKY;->A02(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0FXd;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v2, LX/0Zry;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iuo;

    iget-object v0, v5, LX/0wat;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, -0x55f201cf

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    iget-object v1, v4, LX/0iuo;->A07:LX/0jbX;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "No Litho Cache Key for itemType "

    invoke-static {v2, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1b
    invoke-virtual {v1}, LX/0jbX;->A01()LX/0VkI;

    const v0, -0x15a769b9

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x196fd47f

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0IWf;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_8

    :pswitch_1c
    invoke-virtual {v1}, LX/0jbX;->A02()LX/0lmM;

    const v0, -0x779b2076

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0xb5575a2

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0JDH;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_8

    :pswitch_1d
    iget-object v0, v1, LX/0jbX;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const v0, 0x45811f4

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x74b291b4

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0IVb;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_8
    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_b

    const v0, 0x28040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aJK;

    iget-object v1, v5, LX/0wat;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x724e7ef1

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K5b;

    invoke-direct {v1, v0}, LX/0K5b;-><init>(LX/06cp;)V

    iget-object v0, v5, LX/0wat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ieL;

    iget-object v0, v0, LX/0ieL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0aJK;->A00(Lcom/instagram/common/session/UserSession;LX/0K5b;)Z

    move-result v0

    if-eq v0, v3, :cond_b

    const/4 v3, 0x0

    :cond_b
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_2
        :pswitch_1
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
