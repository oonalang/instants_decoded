.class public final LX/0WWz;
.super LX/0TIE;
.source ""


# instance fields
.field public A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/14dz;

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/0kVO;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0kVO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZ)V
    .locals 3

    invoke-static {p4, p8, p7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0osj;

    invoke-direct {v0, v1}, LX/0osj;-><init>(I)V

    invoke-direct {p0, v0}, LX/0TIE;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LX/0WWz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0WWz;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0WWz;->A02:Ljava/util/Set;

    iput-object p7, p0, LX/0WWz;->A0B:Ljava/util/List;

    iput-boolean p10, p0, LX/0WWz;->A0E:Z

    iput-boolean p11, p0, LX/0WWz;->A0G:Z

    iput-boolean p12, p0, LX/0WWz;->A05:Z

    iput-object p3, p0, LX/0WWz;->A07:Ljava/lang/Integer;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0WWz;->A0I:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0WWz;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0WWz;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0WWz;->A0D:Z

    iput-object p2, p0, LX/0WWz;->A06:LX/0kVO;

    iput-object p5, p0, LX/0WWz;->A08:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0WWz;->A04:Z

    iput-object p9, p0, LX/0WWz;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0WWz;->A0K:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0WWz;->A0J:Z

    iput-object p6, p0, LX/0WWz;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v2, LX/0hb6;

    invoke-direct {v2, p0, v0}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0WWz;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 7

    const v0, -0x3612f2c1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/16 v0, 0xcf

    new-instance v5, LX/0ooU;

    invoke-direct {v5, p0, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0WWz;->A0J:Z

    const/4 v6, 0x1

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0WWz;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0WWz;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WWz;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-nez v1, :cond_3

    iget-boolean v0, p0, LX/0WWz;->A0I:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0WWz;->A05:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0WWz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110bd00535f8bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    if-nez v3, :cond_2

    if-nez v6, :cond_2

    invoke-virtual {v5}, LX/0ooU;->invoke()Ljava/lang/Object;

    :goto_1
    const v0, 0x74d17087

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    new-instance v0, LX/0nlj;

    invoke-direct {v0, v5}, LX/0nlj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A04()V
    .locals 11

    const v0, 0x9a835ae

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/0WWz;->A07:Ljava/lang/Integer;

    iget-boolean v5, p0, LX/0WWz;->A0E:Z

    iget-boolean v6, p0, LX/0WWz;->A0G:Z

    iget-boolean v7, p0, LX/0WWz;->A0I:Z

    iget-boolean v8, p0, LX/0WWz;->A0D:Z

    iget-boolean v9, p0, LX/0WWz;->A0H:Z

    iget-boolean v10, p0, LX/0WWz;->A0K:Z

    new-instance v3, LX/0TG8;

    invoke-direct/range {v3 .. v10}, LX/0TG8;-><init>(Ljava/lang/Integer;ZZZZZZ)V

    const/4 v0, 0x6

    new-instance v1, LX/0oog;

    invoke-direct {v1, v0, v3, p0}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0WWz;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0oog;->invoke()Ljava/lang/Object;

    :goto_0
    const v0, 0x2ddde583

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0nlj;

    invoke-direct {v0, v1}, LX/0nlj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final A05(LX/0aKc;)V
    .locals 8

    const v0, 0x1399e197

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_delivery_failed"

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, p0, LX/0WWz;->A00:I

    iget-boolean v5, p0, LX/0WWz;->A0E:Z

    iget-boolean v4, p0, LX/0WWz;->A0G:Z

    iget-boolean v3, p0, LX/0WWz;->A05:Z

    iget-boolean v1, p0, LX/0WWz;->A0I:Z

    iget-boolean v0, p0, LX/0WWz;->A0H:Z

    new-instance v2, LX/0TFX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0TFX;->A01:LX/0aKc;

    iput v7, v2, LX/0TFX;->A00:I

    iput-boolean v5, v2, LX/0TFX;->A02:Z

    iput-boolean v4, v2, LX/0TFX;->A04:Z

    iput-boolean v3, v2, LX/0TFX;->A03:Z

    iput-boolean v1, v2, LX/0TFX;->A06:Z

    iput-boolean v0, v2, LX/0TFX;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0WWz;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plS;

    invoke-interface {v0, v2}, LX/0plS;->EdX(LX/0TFX;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0WWz;->A06:LX/0kVO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kVO;->A03()V

    :cond_1
    const v0, 0x74e56b44

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x26fa4d3d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0qcG;

    invoke-virtual {p0, p1}, LX/0WWz;->A09(LX/0qcG;)V

    const v0, 0x73932ee1

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x4a376b98

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x1326c337

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x7860570d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x36668119

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(LX/0qcG;)V
    .locals 45

    const v0, 0x4a21047e    # 2638111.5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v21

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0WWz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v9, v6}, LX/0qcG;->BMI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9, v6}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    :cond_0
    iget-object v0, v8, LX/0WWz;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pfN;

    invoke-interface {v0, v3}, LX/0pfN;->Gdj(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-boolean v0, v8, LX/0WWz;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v8, LX/0WWz;->A05:Z

    if-nez v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v6}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x20810c0200524513L    # 4.068532156977232E-152

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0R12;

    iget-object v0, v8, LX/0WWz;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07yp;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07yp;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-wide v0, 0x810c02004b4510L

    goto :goto_1

    :cond_4
    move-object/from16 v20, v3

    :cond_5
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    sget-object v0, LX/01Qt;->A00:LX/05fL;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x3b

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v3, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v0, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x607e173f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x6a76e9b5

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object/from16 v17, v0

    :cond_7
    :goto_4
    if-eqz v5, :cond_6

    if-eqz v17, :cond_6

    iget-object v0, v8, LX/0WWz;->A09:Ljava/lang/String;

    new-instance v4, LX/06hd;

    invoke-direct {v4, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "ig_live_in_reels_payload_received"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v10, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_8
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/06hd;->A00:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer"

    const-string/jumbo v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_3

    :cond_9
    const v0, 0x36ebcb

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/0l4m;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-interface {v9}, LX/04nn;->DsA()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iput-boolean v3, v1, LX/0R12;->A0Y:Z

    sget-object v0, LX/0Xwa;->A02:LX/0Xwa;

    invoke-virtual {v1, v0}, LX/0R12;->A0k(LX/0Xwa;)V

    goto :goto_5

    :cond_b
    iget-boolean v5, v8, LX/0WWz;->A05:Z

    invoke-interface {v9}, LX/04nn;->DsA()Z

    move-result v0

    iget v10, v8, LX/0WWz;->A00:I

    if-eqz v5, :cond_c

    const-string v2, "clips_delivery_prefetch"

    :goto_6
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const-string v3, "clips_delivery_item_count"

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v4, v3, v0}, LX/0RBm;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0RBm;->A00:LX/0RBm;

    const-string v2, "clips_delivery_chunk_index"

    invoke-virtual {v0, v4, v2, v10}, LX/0RBm;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v1, v8, LX/0WWz;->A0I:Z

    if-eqz v1, :cond_e

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R12;

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0R12;->A0N:Z

    goto :goto_7

    :cond_c
    if-eqz v0, :cond_d

    const-string v2, "clips_delivery_cached"

    goto :goto_6

    :cond_d
    const-string v2, "clips_delivery_network"

    goto :goto_6

    :cond_e
    invoke-interface {v9}, LX/04nn;->DsA()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0R12;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/0R12;->A0A:Ljava/lang/Long;

    goto :goto_8

    :cond_f
    invoke-interface {v9}, LX/0qcG;->BU5()LX/0hn3;

    move-result-object v11

    if-eqz v11, :cond_12

    const v10, 0x4145c26f

    const-string v0, "itas-android"

    invoke-interface {v11, v10, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v12, 0x6942258

    invoke-interface {v13, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4010fc20

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R12;

    sget-object v0, LX/01Qt;->A00:LX/05fL;

    invoke-virtual {v10, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_11

    iget-object v15, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v14, 0x76

    new-instance v0, LX/0osy;

    invoke-direct {v0, v14}, LX/0osy;-><init>(I)V

    invoke-static {v15, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0R12;->A0K:Ljava/lang/String;

    goto :goto_9

    :cond_11
    move-object/from16 v0, v17

    goto :goto_a

    :cond_12
    iget-object v0, v8, LX/0WWz;->A09:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v8, LX/0WWz;->A00:I

    move/from16 v34, v0

    iget-boolean v0, v8, LX/0WWz;->A0E:Z

    move/from16 v23, v0

    iget-boolean v0, v8, LX/0WWz;->A0G:Z

    move/from16 v22, v0

    iget-boolean v15, v8, LX/0WWz;->A0F:Z

    iget-boolean v14, v8, LX/0WWz;->A0H:Z

    iget-boolean v13, v8, LX/0WWz;->A0D:Z

    invoke-interface {v9}, LX/0qcG;->CbO()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v9}, LX/0qcG;->CvI()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v9}, LX/0qcG;->BDY()Ljava/util/Map;

    move-result-object v33

    invoke-interface {v9}, LX/0qcG;->BDW()Ljava/util/List;

    move-result-object v32

    invoke-interface {v9}, LX/04nn;->BFa()J

    move-result-wide v18

    invoke-interface {v9}, LX/06mh;->CvQ()J

    move-result-wide v16

    invoke-interface {v9}, LX/04nn;->DsA()Z

    move-result v42

    iget-object v12, v8, LX/0WWz;->A08:Ljava/lang/String;

    iget-object v11, v8, LX/0WWz;->A0A:Ljava/lang/String;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/4 v10, 0x1

    new-instance v0, LX/0TG4;

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v20

    move/from16 v35, v23

    move/from16 v36, v22

    move/from16 v37, v5

    move/from16 v38, v1

    move/from16 v39, v15

    move/from16 v40, v14

    move/from16 v41, v13

    move/from16 v43, v7

    move/from16 v44, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    invoke-direct/range {v22 .. v44}, LX/0TG4;-><init>(LX/0qcG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZZZZZ)V

    iget-object v11, v0, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v15, 0x0

    if-nez v9, :cond_15

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R12;

    sget-object v9, LX/01Qt;->A00:LX/05fL;

    invoke-virtual {v11, v9}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04yQ;

    if-eqz v9, :cond_13

    iget-object v11, v9, LX/04yQ;->A01:LX/06cn;

    const v9, -0x7c47e007

    invoke-interface {v11, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_13

    const v9, 0x15375a66

    invoke-static {v11, v9, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v9

    :goto_c
    add-int/2addr v12, v9

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    goto :goto_c

    :cond_14
    if-ne v13, v12, :cond_15

    const/4 v11, 0x1

    iget v12, v8, LX/0WWz;->A00:I

    const-string v10, "clips_delivery_flash_cache_only_chunk"

    sget-object v9, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {v9, v4, v10}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0RBm;->A00:LX/0RBm;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v10, v4, v3, v9}, LX/0RBm;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {v3, v4, v2, v12}, LX/0RBm;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_d

    :cond_15
    const/4 v11, 0x0

    :goto_d
    const/16 v2, 0x8

    new-instance v4, LX/0ool;

    invoke-direct {v4, v0, v8, v2, v11}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    if-eqz v5, :cond_16

    iget-object v0, v8, LX/0WWz;->A06:LX/0kVO;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0kVO;->A04()V

    :cond_16
    iget-boolean v2, v8, LX/0WWz;->A0J:Z

    if-nez v2, :cond_17

    if-eqz v5, :cond_17

    iget-object v0, v8, LX/0WWz;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/4 v3, 0x0

    :cond_18
    if-nez v2, :cond_19

    if-eqz v1, :cond_19

    if-nez v5, :cond_19

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110bd00535f8bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v15

    :cond_19
    if-nez v3, :cond_1a

    if-nez v15, :cond_1a

    invoke-virtual {v4}, LX/0ool;->invoke()Ljava/lang/Object;

    :goto_e
    iget v0, v8, LX/0WWz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0WWz;->A00:I

    const v1, -0x43bc33f8

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_1a
    new-instance v0, LX/0nlj;

    invoke-direct {v0, v4}, LX/0nlj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    goto :goto_e
.end method
