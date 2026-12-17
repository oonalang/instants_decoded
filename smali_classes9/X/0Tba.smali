.class public final LX/0Tba;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/10AB;LX/06af;IZ)V
    .locals 1

    iput p3, p0, LX/0Tba;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Tba;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Tba;->A02:Z

    iput-object p1, p0, LX/0Tba;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Tba;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tba;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Tba;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Tba;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Tba;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0Tba;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Tba;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0Tba;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0Tba;->A02:Z

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, v0, LX/0Tba;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, LX/0UJd;

    iget-boolean v2, v0, LX/0Tba;->A02:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_24

    if-eqz v1, :cond_24

    iget-object v4, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FIn;

    iget-object v7, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v7, LX/0R12;

    iget-object v3, v4, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0FIn;->A09:LX/0Uiu;

    new-instance v2, LX/0LoG;

    invoke-direct {v2, v3, v0}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual {v2, v1, v0, v6}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    iget-object v5, v4, LX/0FIn;->A0D:LX/1Hkl;

    iget-object v8, v4, LX/0FIn;->A06:LX/0DHZ;

    sget-object v10, LX/0Gxb;->A1l:LX/0Gxb;

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v23, 0x0

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v24, v23

    invoke-interface/range {v5 .. v24}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto :goto_1

    :pswitch_2
    check-cast v1, LX/0mZo;

    iget-object v3, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oxx;

    if-eqz v1, :cond_1

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0oxx;->A00(LX/0mZo;LX/0oxx;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    iget-object v2, v3, LX/0oxx;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0oxx;->A00:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x3e8

    mul-long/2addr v4, v1

    iget-object v1, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fDF;

    iget-object v1, v1, LX/0fDF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v4, v1

    iget-boolean v0, v0, LX/0Tba;->A02:Z

    if-nez v0, :cond_2

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    const-wide/16 v0, 0x2

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0oxx;->A01(LX/0oxx;Ljava/lang/Long;Z)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, v3, LX/0oxx;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": token not renewed; playing on until it expires"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqAuthRenewal"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/0zkM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IF3;

    iget-object v3, v6, LX/0IF3;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "subject_effect_slider_"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v2, "Adjust the "

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " value"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    iget v5, v6, LX/0IF3;->A00:F

    iget-object v4, v6, LX/0IF3;->A06:LX/0ThL;

    iget v3, v6, LX/0IF3;->A01:I

    new-instance v2, LX/0mTe;

    invoke-direct {v2, v4, v5, v3}, LX/0mTe;-><init>(LX/0ThL;FI)V

    invoke-static {v2, v1}, LX/0H79;->A00(LX/0mTe;LX/0zkM;)V

    iget-boolean v2, v0, LX/0Tba;->A02:Z

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0H79;->A01(LX/0zkM;)V

    goto/16 :goto_1

    :cond_3
    iget-object v3, v0, LX/0Tba;->A00:Ljava/lang/Object;

    const/16 v2, 0x14

    new-instance v0, LX/0pEb;

    invoke-direct {v0, v2, v3, v6}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0H79;->A0H(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v6, LX/06af;

    const/16 v2, 0x31

    new-instance v5, LX/0xb6;

    invoke-direct {v5, v2}, LX/0xb6;-><init>(I)V

    iget-object v4, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-boolean v0, v0, LX/0Tba;->A02:Z

    const/4 v3, 0x1

    new-instance v2, LX/0SAV;

    invoke-direct {v2, v4, v3, v0}, LX/0SAV;-><init>(LX/10AB;IZ)V

    const v0, 0x4b02da88    # 8575624.0f

    invoke-static {v2, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v11

    const-string v8, "ai_style_chip"

    goto/16 :goto_2

    :pswitch_5
    check-cast v1, LX/0zkM;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FQe;

    iget-object v5, v2, LX/0FQe;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v2, LX/00eE;

    iget-object v4, v2, LX/00eE;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "text_composer_highlight_token_"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-static {v2, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v2, "Toggle caption word highlight"

    invoke-static {v1, v2}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0Tba;->A02:Z

    invoke-static {v1, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    invoke-static {v1, v6}, LX/0H79;->A07(LX/0zkM;I)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/0R65;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0Tba;->A02:Z

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v1}, LX/0Q68;->A01(LX/0R65;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/16 v2, 0x4b

    invoke-static {v2}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v6

    iget-boolean v4, v0, LX/0Tba;->A02:Z

    iget-object v3, v0, LX/0Tba;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0RoO;

    invoke-direct {v2, v5, v3, v0, v4}, LX/0RoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x71b4b576

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const-string v5, "horizontal_filter_row"

    const/16 v2, 0x3f

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v2}, LX/0C1R;-><init>(I)V

    move-object v4, v1

    move-object v7, v0

    invoke-virtual/range {v4 .. v9}, LX/0LLC;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/0zkM;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CJd;

    iget-object v2, v4, LX/0CJd;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    sget-object v2, LX/0mTe;->A03:LX/0mTe;

    iget v6, v4, LX/0CJd;->A01:F

    iget-object v5, v4, LX/0CJd;->A0B:LX/0ThL;

    invoke-interface {v5}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-interface {v5}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    sub-float/2addr v3, v2

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v3

    const/4 v2, 0x1

    invoke-static {v3, v2, v7}, LX/01T4;->A02(III)I

    move-result v3

    new-instance v2, LX/0mTe;

    invoke-direct {v2, v5, v6, v3}, LX/0mTe;-><init>(LX/0ThL;FI)V

    invoke-static {v2, v1}, LX/0H79;->A00(LX/0mTe;LX/0zkM;)V

    iget-boolean v2, v0, LX/0Tba;->A02:Z

    if-eqz v2, :cond_4

    iget-object v3, v0, LX/0Tba;->A00:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v0, LX/0ONA;

    invoke-direct {v0, v2, v3, v4}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0H79;->A0H(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, v4, LX/0CJd;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, LX/0CJd;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    :cond_6
    invoke-static {v1}, LX/0H8P;->A00(LX/0zkM;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v6, LX/06af;

    const/16 v2, 0xa9

    new-instance v5, LX/0QjG;

    invoke-direct {v5, v2}, LX/0QjG;-><init>(I)V

    iget-boolean v4, v0, LX/0Tba;->A02:Z

    iget-object v3, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    const/4 v0, 0x3

    new-instance v2, LX/0SAV;

    invoke-direct {v2, v3, v0, v4}, LX/0SAV;-><init>(LX/10AB;IZ)V

    const v0, 0x2e3e22ce

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const-string v8, "ai_agent_source_items"

    :goto_2
    const/16 v2, 0x41

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v2}, LX/0C1R;-><init>(I)V

    move-object v7, v1

    move-object v9, v0

    move-object v10, v5

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/0zkM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v5, v0, LX/0Tba;->A02:Z

    iget-object v4, v0, LX/0Tba;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0Tba;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/0lKn;

    invoke-direct {v2, v3, v4, v0, v5}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0H79;->A0E(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/0zkM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0Tba;->A02:Z

    invoke-static {v1, v2}, LX/0H79;->A0J(LX/0zkM;Z)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v4, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TbH;

    instance-of v2, v4, LX/0BZ1;

    if-eqz v2, :cond_7

    move-object v2, v4

    check-cast v2, LX/0BZ1;

    iget-object v2, v2, LX/0BZ1;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v2}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Tba;->A01:Ljava/lang/Object;

    const/16 v0, 0x72

    new-instance v2, LX/0ldg;

    invoke-direct {v2, v0, v3, v4}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    instance-of v2, v4, LX/0BZS;

    if-eqz v2, :cond_8

    move-object v2, v4

    check-cast v2, LX/0BZS;

    iget-object v2, v2, LX/0BZS;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_8
    instance-of v2, v4, LX/0BZY;

    if-eqz v2, :cond_25

    move-object v2, v4

    check-cast v2, LX/0BZY;

    iget-object v2, v2, LX/0BZY;->A05:Ljava/lang/String;

    goto :goto_3

    :pswitch_c
    invoke-static {v1}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v4

    iget-object v3, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fdd;

    iget-object v1, v3, LX/0Fdd;->A03:LX/0GWV;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v4, v3, v2, v1}, LX/0NNz;->A03(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Fdd;->A04:Ljava/lang/Float;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v4, v3, v2, v1}, LX/0NNz;->A03(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/0Tba;->A02:Z

    const/4 v0, 0x0

    if-eqz v5, :cond_a

    iget-object v1, v3, LX/0Fdd;->A00:Landroid/graphics/Paint$Cap;

    :goto_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v4, v3, v2, v1}, LX/0NNz;->A03(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Fdd;->A05:Ljava/lang/Float;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    invoke-static {v4, v3, v2, v1}, LX/0NNz;->A03(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    if-eqz v5, :cond_9

    iget-object v0, v3, LX/0Fdd;->A06:Ljava/lang/Integer;

    :cond_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v4, v3, v1, v0}, LX/0NNz;->A03(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Fdd;->A02:LX/0Gg6;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v4, v3, v1, v0}, LX/0NNz;->A03(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Fdd;->A01:LX/0NaR;

    new-instance v0, LX/0Tel;

    invoke-direct {v0, v3, v5}, LX/0Tel;-><init>(LX/0Fdd;Z)V

    invoke-static {v1, v4, v0}, LX/0IZY;->A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :cond_a
    move-object v1, v0

    goto :goto_4

    :pswitch_d
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mVF;

    if-eqz v5, :cond_0

    iget-object v2, v0, LX/0Tba;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v2, v0, LX/0Tba;->A02:Z

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/0XFY;

    invoke-direct {v4, v0, v2, v3}, LX/0XFY;-><init>(Ljava/lang/String;ZZ)V

    const/16 v11, 0x10

    new-instance v7, LX/0opK;

    move-object v8, v1

    move-object v9, v5

    move-object v10, v6

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v0, 0x271

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const/4 v9, 0x1

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/0mVF;->A01(LX/0XFY;LX/0mVF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v1, LX/041S;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Tba;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_b

    const/16 v2, 0x1f

    new-instance v3, LX/0Tfb;

    invoke-direct {v3, v4, v2}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7ec16566

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v2, "stale_notice"

    invoke-interface {v1, v2, v2, v3}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_b
    iget-object v7, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v7, :cond_0

    iget-object v8, v7, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, LX/0KdZ;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "empty"

    :goto_5
    invoke-interface {v1, v0, v0, v2}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :cond_c
    const/16 v2, 0xc

    new-instance v3, LX/0QkV;

    invoke-direct {v3, v7, v2}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v2, -0x2aae04ec

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v2, "header"

    invoke-interface {v1, v2, v2, v3}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    const/16 v2, 0x71

    invoke-static {v2}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v4

    const/16 v2, 0x72

    invoke-static {v2}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/16 v2, 0x1b

    new-instance v5, LX/0oHl;

    invoke-direct {v5, v2, v8, v4}, LX/0oHl;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x1c

    new-instance v4, LX/0oHl;

    invoke-direct {v4, v2, v8, v3}, LX/0oHl;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x4

    new-instance v3, LX/025R;

    invoke-direct {v3, v8, v2}, LX/025R;-><init>(Ljava/lang/Object;I)V

    const v2, 0x2fd4df92

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    invoke-interface {v1, v5, v4, v2, v6}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    iget-object v3, v7, Lcom/meta/hatch/shopping/model/ShoppingCart;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, v0, LX/0Tba;->A02:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    new-instance v2, LX/0QlF;

    invoke-direct {v2, v3, v0}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v0, 0x46dcec34

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "subtotal"

    goto :goto_5

    :pswitch_f
    check-cast v1, LX/0KSo;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v5, v0, LX/0Tba;->A02:Z

    iget-object v4, v0, LX/0Tba;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0Tba;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/0Rb4;

    invoke-direct {v2, v4, v3, v0, v5}, LX/0Rb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x6c6e1c02

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v1, LX/0zkM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-boolean v2, v0, LX/0Tba;->A02:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    sget-object v2, LX/0H7B;->A0H:LX/0H1W;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v2, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FHr;

    iget-object v3, v1, LX/0FHr;->A08:LX/0GTo;

    iget-boolean v2, v0, LX/0Tba;->A02:Z

    iget-object v0, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/0GUn;->A1J()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-virtual {v3, v2, v0, v4}, LX/0GTo;->A1L(ZZZ)V

    goto/16 :goto_1

    :pswitch_12
    iget-boolean v1, v0, LX/0Tba;->A02:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FJi;

    invoke-static {v4}, LX/0FJi;->A03(LX/0FJi;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1}, LX/0R7H;->A02()V

    const-string v0, "android_purge_26_q3_ClipsGridComponent_enableCTAWithHighlight"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0FJi;->A08:LX/0Ujs;

    invoke-interface {v0}, LX/0Ujs;->BVl()LX/0Uew;

    move-result-object v2

    iget-object v0, v4, LX/0FJi;->A09:LX/0CrJ;

    iget-object v1, v0, LX/0CrJ;->A00:LX/0R12;

    iget-object v0, v0, LX/0CrJ;->A01:LX/0DHZ;

    invoke-interface {v2, v1, v0, v3}, LX/0Uew;->GWi(LX/0R12;LX/0DHZ;Z)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0Tba;->A02:Z

    if-nez v2, :cond_0

    iget-object v5, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FGt;

    iget-object v4, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v5, v0}, LX/0FGt;->A02(LX/0FGt;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0FGt;->A00:LX/0Lk2;

    if-eqz v0, :cond_10

    iget-object v3, v0, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v3, :cond_10

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_submit_button_click"

    invoke-static {v3, v2, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v2, v5, LX/0FGt;->A05:LX/10AB;

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v4

    iget-object v3, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EgG;

    iget-boolean v2, v0, LX/0Tba;->A02:Z

    iget-object v1, v3, LX/0EgG;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_11

    invoke-virtual {v4}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_11
    iget-object v6, v3, LX/0EgG;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v3, LX/0EgG;->A04:LX/0CrS;

    iget-object v7, v1, LX/0CrS;->A00:LX/0R12;

    sget-object v0, LX/0BDj;->A00:LX/0Pdc;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDj;

    invoke-static {v6, v7, v0}, LX/0NbO;->A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0BDj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0EgG;->A05:LX/0MzV;

    if-eqz v2, :cond_12

    iget-object v0, v1, LX/0CrS;->A02:LX/0DHZ;

    invoke-virtual {v3, v7, v0}, LX/0MzV;->A06(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_1

    :cond_12
    iget-object v8, v1, LX/0CrS;->A02:LX/0DHZ;

    sget-object v5, LX/0Yn7;->A06:LX/0Yn7;

    sget-object v4, LX/0YnD;->A0L:LX/0YnD;

    invoke-virtual/range {v3 .. v8}, LX/0MzV;->A05(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v1, LX/0UJd;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v10, LX/0FDx;

    iget-object v9, v10, LX/0FDx;->A01:LX/0nWB;

    iget-object v8, v10, LX/0FDx;->A02:LX/0ClB;

    iget v2, v8, LX/0ClB;->A01:I

    move/from16 v19, v2

    iget-object v11, v8, LX/0ClB;->A09:LX/0CLp;

    iget-boolean v6, v8, LX/0ClB;->A0F:Z

    iget-boolean v5, v0, LX/0Tba;->A02:Z

    iget-boolean v13, v8, LX/0ClB;->A0N:Z

    iget-boolean v14, v8, LX/0ClB;->A0R:Z

    iget-wide v2, v8, LX/0ClB;->A02:J

    const/4 v4, 0x1

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_13

    iget-object v12, v9, LX/0nWB;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_13

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    if-nez v13, :cond_14

    iget-object v13, v9, LX/0nWB;->A0B:LX/10AB;

    if-eqz v13, :cond_14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12, v13, v2, v3}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :cond_14
    if-nez v6, :cond_17

    sget-object v17, LX/0HHo;->A0H:LX/0HHo;

    :goto_6
    iget-object v2, v9, LX/0nWB;->A01:LX/0Uiu;

    move-object/from16 v18, v2

    iget-object v15, v9, LX/0nWB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v9, LX/0nWB;->A06:LX/03Zy;

    iget-wide v2, v11, LX/0CLp;->A00:J

    iget-object v13, v11, LX/0CLp;->A01:Ljava/lang/Long;

    iget-object v12, v11, LX/0CLp;->A02:Ljava/lang/Long;

    iget-object v11, v11, LX/0CLp;->A03:Ljava/lang/String;

    sget-object v16, LX/0YnE;->A0Y:LX/0YnE;

    const/16 v21, 0x0

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v19

    move-wide/from16 v28, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v22, v13

    invoke-static/range {v16 .. v29}, LX/0lBp;->A09(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Zy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v2, v10, LX/0FDx;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    iget-object v8, v8, LX/0ClB;->A03:LX/0R12;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_16

    sget-object v10, LX/0HFM;->A03:LX/0HFM;

    :goto_7
    iget-object v3, v9, LX/0nWB;->A02:LX/0ixP;

    const-string v14, "single_tap"

    new-instance v9, LX/0Q2R;

    move-object/from16 v11, v21

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "primary"

    invoke-virtual {v3, v8, v9, v2}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    if-nez v6, :cond_0

    iget-object v0, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-interface {v0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v2

    const-string v1, "audio_unavailable_for_audio_control_button"

    const v0, 0x7f131156

    invoke-static {v2, v1, v0, v7}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_16
    sget-object v10, LX/0HFM;->A09:LX/0HFM;

    goto :goto_7

    :cond_17
    if-eqz v5, :cond_18

    sget-object v17, LX/0HHo;->A0F:LX/0HHo;

    goto :goto_6

    :cond_18
    sget-object v17, LX/0HHo;->A0G:LX/0HHo;

    goto :goto_6

    :pswitch_16
    check-cast v1, LX/0EFJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v6, LX/06af;

    const/16 v2, 0x50

    new-instance v5, LX/0osf;

    invoke-direct {v5, v2}, LX/0osf;-><init>(I)V

    iget-object v4, v0, LX/0Tba;->A01:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v3, LX/0RcG;

    invoke-direct {v3, v4, v2}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v2, 0x54c0502a

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const/4 v11, 0x0

    const-string v8, "linked_media_selection_grid_item"

    const/16 v3, 0x3b

    new-instance v2, LX/0C1R;

    invoke-direct {v2, v3}, LX/0C1R;-><init>(I)V

    move-object v7, v1

    move-object v9, v5

    move-object v10, v2

    move-object v13, v6

    invoke-virtual/range {v7 .. v13}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    iget-boolean v0, v0, LX/0Tba;->A02:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x84

    new-instance v2, LX/0kdP;

    invoke-direct {v2, v0}, LX/0kdP;-><init>(I)V

    sget-object v8, LX/0Hg6;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v1, LX/0LLC;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/0Tba;->A02:Z

    iget-object v4, v0, LX/0Tba;->A00:Ljava/lang/Object;

    const/16 v2, 0x14

    new-instance v3, LX/0RbH;

    invoke-direct {v3, v2, v4, v5}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    const v2, 0x66e04f00

    const/4 v6, 0x1

    invoke-static {v3, v2, v6}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v3

    const-string v2, "disclaimer"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v7, v5, v4, v3, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v7, v0, LX/0Tba;->A01:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v8, 0x1

    if-gez v8, :cond_19

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0RYz;

    invoke-direct {v2, v7, v4, v0}, LX/0RYz;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x68e6b347

    invoke-static {v2, v0, v6}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-virtual {v1, v3, v3, v3, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v10}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-eq v8, v0, :cond_1a

    invoke-static {v8}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_space"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0HgF;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v2, v2, v2, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1a
    move v8, v5

    goto :goto_8

    :pswitch_18
    check-cast v1, LX/0zkM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CZe;

    iget-object v2, v2, LX/0CZe;->A0C:Ljava/lang/String;

    goto :goto_9

    :pswitch_19
    check-cast v1, LX/0zkM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CZx;

    iget-object v2, v2, LX/0CZx;->A0C:Ljava/lang/String;

    :goto_9
    invoke-static {v1, v2}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0Tba;->A02:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0Tba;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/0asZ;->A04:LX/0asZ;

    :goto_a
    sget-object v0, LX/0H7B;->A0g:LX/0H1W;

    invoke-interface {v1, v0, v2}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1b
    sget-object v2, LX/0asZ;->A03:LX/0asZ;

    goto :goto_a

    :pswitch_1a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v4, LX/0MY0;->A04:LX/0MY0;

    :goto_b
    iget-object v3, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    const/16 v2, 0xf1

    invoke-static {v3, v4, v2}, LX/0Tci;->A02(LX/0Zyk;Ljava/lang/Object;I)V

    iget-boolean v3, v0, LX/0Tba;->A02:Z

    const/4 v2, 0x0

    if-ne v3, v2, :cond_0

    iget-object v0, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EyT;

    iget-object v2, v0, LX/0EyT;->A09:LX/10AB;

    if-eqz v2, :cond_0

    iget v0, v0, LX/0EyT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1c
    sget-object v4, LX/0MY0;->A05:LX/0MY0;

    goto :goto_b

    :pswitch_1b
    iget-object v1, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    const v2, 0x7f0b1ba4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EhG;

    iget-boolean v3, v0, LX/0Tba;->A02:Z

    invoke-virtual {v5, v2}, Landroid/view/View;->setId(I)V

    iget-object v0, v4, LX/0EhG;->A05:LX/0Hih;

    iget-object v2, v4, LX/0EhG;->A06:LX/0CHr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Hih;->A00:LX/0Hii;

    iget-object v1, v0, LX/0Hii;->A00:LX/0Uja;

    iget-object v0, v2, LX/0CHr;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v5, v0}, LX/0Uja;->F2Y(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    iget-object v0, v4, LX/0EhG;->A01:LX/06il;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0EhG;->A04:LX/069G;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x58e57f88

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x37ff9b8a

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EqB;

    invoke-direct {v1, v0}, LX/0EqB;-><init>(LX/06cn;)V

    iget-object v0, v4, LX/0EhG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A1N(Lcom/instagram/common/session/UserSession;LX/0EqB;)Z

    goto/16 :goto_1

    :pswitch_1c
    iget-object v5, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;

    iget-boolean v1, v0, LX/0Tba;->A02:Z

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v4, 0x0

    iget-boolean v0, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    if-eqz v0, :cond_1e

    iget-wide v2, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00:J

    :cond_1e
    iput-boolean v4, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    const/4 v1, 0x6

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_1d
    iget-boolean v1, v0, LX/0Tba;->A02:Z

    if-eqz v1, :cond_1f

    iget-object v2, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget v1, LX/0nGv;->A00:F

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10AB;

    iget-object v2, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IKO;

    const/16 v1, 0xb

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v3, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0IKO;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0IKO;->A00:LX/09HU;

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v1, v3, v2}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1f
    const/4 v1, 0x7

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_1e
    check-cast v1, LX/06Dl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v3, LX/08nl;

    iget-object v2, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-boolean v0, v0, LX/0Tba;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/08nl;->A03(LX/0R12;LX/08nl;LX/06Dl;Z)LX/05Sh;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v1, LX/0Uf8;

    const/4 v2, 0x0

    invoke-static {v1}, LX/020P;->A06(LX/0Uf8;)I

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    invoke-virtual {v1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    iget-boolean v3, v0, LX/0Tba;->A02:Z

    if-eqz v3, :cond_23

    const-string v5, "clips_shop_lens_cta_component_tag"

    :goto_c
    sget-object v4, LX/06fw;->A03:LX/06fw;

    invoke-virtual {v1}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, v1, v5, v12, v13}, LX/06fw;->A1A(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v0, LX/0Tba;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uig;

    invoke-static {v1}, LX/0Uig;->A02(LX/0Uig;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget-object v1, v0, LX/0Tba;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FKN;

    iget-object v0, v1, LX/0FKN;->A0C:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_22

    iget v9, v0, LX/021P;->A0E:I

    :goto_d
    iget v0, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    div-float/2addr v12, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v13, v0

    iget-object v5, v1, LX/0FKN;->A0B:LX/0R12;

    iget-object v7, v1, LX/0FKN;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0FKN;->A0G:LX/0Uiu;

    invoke-static {v2, v5, v7, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/07lf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ugb;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Ugb;->A00(LX/0R12;LX/0Ugb;)J

    move-result-wide v15

    if-eqz v3, :cond_21

    sget-object v4, LX/0HGm;->A0G:LX/0HGm;

    sget-object v3, LX/0YnE;->A0i:LX/0YnE;

    const/4 v14, 0x6

    :goto_e
    new-instance v8, LX/0iAg;

    move-object v10, v8

    move-object v11, v5

    invoke-direct/range {v10 .. v16}, LX/0iAg;-><init>(Ljava/lang/Object;FFIJ)V

    invoke-static/range {v3 .. v9}, LX/0Nat;->A0F(LX/0YnE;LX/0HGm;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    sget-object v4, LX/0HGm;->A0E:LX/0HGm;

    sget-object v3, LX/0YnE;->A0i:LX/0YnE;

    const/4 v14, 0x5

    goto :goto_e

    :cond_22
    const/4 v9, 0x0

    goto :goto_d

    :cond_23
    const-string v5, "clips_product_tag_cta_component_tag"

    goto :goto_c

    :cond_24
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1e
        :pswitch_11
        :pswitch_12
        :pswitch_1f
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
