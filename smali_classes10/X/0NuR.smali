.class public final LX/0NuR;
.super LX/0BX7;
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

    iput p1, p0, LX/0NuR;->$t:I

    iput-object p3, p0, LX/0NuR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NuR;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0NuR;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0NuR;->A00:Ljava/lang/Object;

    check-cast v0, LX/063t;

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0NuR;->A01:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v0, v0, LX/062M;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TqQ;

    const/16 v0, 0x16

    new-instance v1, LX/0Tci;

    invoke-direct {v1, v2, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0NuR;->A00:Ljava/lang/Object;

    check-cast v0, LX/063t;

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0NuR;->A01:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v0, v0, LX/062M;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TqQ;

    const/16 v0, 0x17

    new-instance v1, LX/0Tci;

    invoke-direct {v1, v2, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    :goto_0
    invoke-static {v2, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v3, v4, v0, v1}, LX/0TqQ;->A00(LX/0TqQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v1, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_2
    check-cast v2, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/0NuR;->A01:Ljava/lang/Object;

    check-cast v9, LX/03Ss;

    iget-object v0, v9, LX/03Ss;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/059U;

    const/16 v17, 0x32

    const-string v0, "android_purge_26_q2_CreateSecretReelFragmentViewModel_onHintValueChange"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/059U;->A00:LX/07qf;

    move-object/from16 v18, v0

    :cond_1
    invoke-interface/range {v18 .. v18}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, LX/0B26;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move/from16 v0, v17

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v2, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, LX/0B26;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v4, LX/0B26;->A02:Ljava/lang/String;

    iget-object v15, v4, LX/0B26;->A04:Ljava/lang/String;

    iget-object v14, v4, LX/0B26;->A05:Ljava/lang/String;

    iget-object v11, v4, LX/0B26;->A00:LX/0Rr8;

    iget-object v8, v4, LX/0B26;->A01:LX/0Rr8;

    iget-boolean v7, v4, LX/0B26;->A07:Z

    iget-boolean v6, v4, LX/0B26;->A06:Z

    invoke-static {v10, v0, v15, v14, v11}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/0B26;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0B26;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0B26;->A03:Ljava/lang/String;

    iput-object v15, v4, LX/0B26;->A04:Ljava/lang/String;

    iput-object v14, v4, LX/0B26;->A05:Ljava/lang/String;

    iput-object v11, v4, LX/0B26;->A00:LX/0Rr8;

    iput-object v8, v4, LX/0B26;->A01:LX/0Rr8;

    iput-boolean v7, v4, LX/0B26;->A07:Z

    iput-boolean v6, v4, LX/0B26;->A06:Z

    iput-boolean v1, v4, LX/0B26;->A08:Z

    move-object/from16 v0, v18

    invoke-static {v13, v4, v0}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v2, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03Ss;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/03Ss;->A09:LX/07qf;

    iget-object v0, v3, LX/0NuR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B26;

    iget-object v0, v0, LX/0B26;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_2
    :goto_2
    const/4 v4, 0x1

    :cond_3
    invoke-static {v1, v4}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0NuR;->A01:Ljava/lang/Object;

    check-cast v7, LX/03Ss;

    iget-object v0, v7, LX/03Ss;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/059U;

    const/16 v9, 0x19

    const-string v0, "android_purge_26_q2_CreateSecretReelFragmentViewModel_onCodeValueChange"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v2}, LX/0841;->A0F(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v1, LX/059U;->A00:LX/07qf;

    move-object/from16 v16, v0

    :cond_5
    invoke-interface/range {v16 .. v16}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0B26;

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v1, LX/0B26;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/0B26;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0B26;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/0B26;->A00:LX/0Rr8;

    iget-object v5, v1, LX/0B26;->A01:LX/0Rr8;

    iget-boolean v4, v1, LX/0B26;->A07:Z

    iget-boolean v0, v1, LX/0B26;->A06:Z

    invoke-static {v13, v12, v11, v10}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0B26;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0B26;->A02:Ljava/lang/String;

    iput-object v13, v1, LX/0B26;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0B26;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0B26;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0B26;->A00:LX/0Rr8;

    iput-object v5, v1, LX/0B26;->A01:LX/0Rr8;

    iput-boolean v4, v1, LX/0B26;->A07:Z

    iput-boolean v0, v1, LX/0B26;->A06:Z

    iput-boolean v8, v1, LX/0B26;->A08:Z

    move-object/from16 v0, v16

    invoke-static {v14, v1, v0}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v2, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/03Ss;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/03Ss;->A09:LX/07qf;

    if-gtz v6, :cond_2

    iget-object v0, v3, LX/0NuR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B26;

    iget-object v0, v0, LX/0B26;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :cond_7
    if-nez v5, :cond_3

    goto/16 :goto_2

    :cond_8
    iget-boolean v1, v4, LX/0B26;->A08:Z

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v3, LX/0NuR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0XrM;->A00(Ljava/lang/String;)LX/0P7m;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v3, LX/0NuR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0XrM;->A00:LX/0XrM;

    invoke-virtual {v0, v1}, LX/0XrM;->A02(Ljava/lang/String;)LX/0P7m;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, LX/0P7m;->A08:LX/0P7m;

    return-object v0

    :pswitch_6
    check-cast v2, LX/0DEI;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NuR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v3, LX/0NuR;->A01:Ljava/lang/Object;

    check-cast v11, LX/05GP;

    iget-object v10, v11, LX/05GP;->A0L:LX/07qf;

    :cond_a
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, LX/0BGE;

    iget-object v0, v9, LX/0BGE;->A05:LX/0BCq;

    iget-object v8, v0, LX/0BCq;->A03:LX/0Cx7;

    iget-object v13, v0, LX/0BCq;->A00:LX/0KQY;

    iget-object v7, v0, LX/0BCq;->A02:LX/0DC9;

    iget-object v6, v0, LX/0BCq;->A04:LX/0FeV;

    iget-boolean v5, v0, LX/0BCq;->A09:Z

    iget-boolean v4, v0, LX/0BCq;->A08:Z

    iget-boolean v3, v0, LX/0BCq;->A07:Z

    iget-object v1, v0, LX/0BCq;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0BCq;->A05:Ljava/lang/String;

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v3

    invoke-static/range {v13 .. v22}, LX/0BCq;->A00(LX/0KQY;LX/0DEI;LX/0DC9;LX/0Cx7;LX/0FeV;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BCq;

    move-result-object v0

    invoke-static {v9, v0, v12, v10}, LX/0BGE;->A07(LX/0BGE;LX/0BCq;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/05GP;->A08(LX/05GP;)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v2, LX/094j;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0NuR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CEe;

    iget-object v4, v2, LX/094j;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0NuR;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v3, LX/0OdY;

    invoke-direct {v3, v0, v1, v2}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0CEe;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BGH;

    iget-object v0, v2, LX/0BGH;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    iget-object v0, v2, LX/0BGH;->A08:LX/0ClD;

    invoke-virtual {v3, v1, v0}, LX/0OdY;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0CEe;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0CEe;->A03(LX/0CEe;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, v3, LX/0NuR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v1, v1, LX/0nRH;->A0h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, v3, LX/0NuR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_9
    check-cast v2, Lcom/instagram/user/model/Product;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0NuR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0A9K;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Vx;->A05:LX/07Vx;

    iget-object v0, v0, LX/07Vx;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0A9K;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0NuR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, v3, LX/0NuR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wdt;

    goto :goto_3

    :pswitch_b
    iget-object v4, v3, LX/0NuR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XhS;

    iget-object v2, v4, LX/0XhS;->A0C:Ljava/lang/Object;

    iget-object v0, v3, LX/0NuR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ToI;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0ToI;->A00:LX/0OW3;

    iget-boolean v0, v0, LX/0ToI;->A01:Z

    if-nez v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/0XhS;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0XhS;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wdt;

    invoke-virtual {v0, v1}, LX/0Wdt;->A03(LX/0OW3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_c
    iget-object v0, v3, LX/0NuR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WIm;

    iget-object v1, v0, LX/0WIm;->A00:LX/0Wdt;

    goto :goto_3

    :pswitch_d
    iget-object v0, v3, LX/0NuR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WIn;

    iget-object v1, v0, LX/0WIn;->A00:LX/0Wdt;

    :goto_3
    iget-object v0, v3, LX/0NuR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OW3;

    invoke-virtual {v1, v0}, LX/0Wdt;->A03(LX/0OW3;)V

    goto/16 :goto_4

    :pswitch_e
    check-cast v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0NuR;->A01:Ljava/lang/Object;

    check-cast v0, LX/06QK;

    iget-object v0, v0, LX/06QK;->A09:LX/0AHG;

    iget-object v1, v0, LX/0AHG;->A05:Ljava/util/Set;

    iget-object v0, v3, LX/0NuR;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v2, Lcom/instagram/user/model/Product;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0NuR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0NuR;->A01:Ljava/lang/Object;

    check-cast v0, LX/06NG;

    invoke-static {v2, v0}, LX/06NG;->A01(Lcom/instagram/user/model/Product;LX/06NG;)V

    goto :goto_4

    :pswitch_10
    check-cast v2, Lcom/instagram/user/model/Product;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NuR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHG;

    iget-object v5, v0, LX/0AHG;->A03:LX/0A9K;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Vx;->A05:LX/07Vx;

    iget-object v4, v0, LX/07Vx;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v4}, LX/0A9K;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0NuR;->A01:Ljava/lang/Object;

    check-cast v0, LX/06QL;

    iget-object v0, v0, LX/06QL;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09sD;

    const/16 v0, 0x5fc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, LX/09sD;->A01(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_11
    iget-object v5, v3, LX/0NuR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RYs;

    iget-object v0, v3, LX/0NuR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ebc;

    iget-object v0, v0, LX/0Ebc;->A02:LX/0XcT;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0XcT;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0QPv;->A00(Lcom/instagram/api/schemas/SuggestedUsersSurvey;)LX/0ED3;

    move-result-object v3

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72515420

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x309cb577

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0RYs;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0ND4;->A04:LX/0ND4;

    invoke-static {v0, v3, v5, v4}, LX/0RYs;->A00(LX/0ND4;LX/0ED3;LX/0RYs;Ljava/lang/String;)V

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
