.class public final LX/0Shj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Shj;->$t:I

    iput-object p1, p0, LX/0Shj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0Shj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v2, LX/0Shj;->A00:Ljava/lang/Object;

    check-cast v2, LX/07LD;

    iget-object v3, v2, LX/07LD;->A05:LX/06Ow;

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/06Ow;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const v3, 0x7f132c31

    :goto_1
    iget-object v1, v2, LX/07LD;->A04:LX/0Jll;

    const v0, 0x7f080d82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0Jll;->GXH(ILjava/lang/Integer;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v3, 0x7f132c32

    goto :goto_1

    :cond_2
    const v3, 0x7f132c2f

    goto :goto_1

    :cond_3
    const v3, 0x7f132c34

    goto :goto_1

    :cond_4
    const v3, 0x7f132c2e

    goto :goto_1

    :cond_5
    const v3, 0x7f13584f

    goto :goto_1

    :cond_6
    const v3, 0x7f131148

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A1E:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A09:LX/04Iy;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04Iy;->A00:LX/00eZ;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/00eZ;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/00eZ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A0A:LX/00XQ;

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0m:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_0
    iget-object v4, v2, LX/0Shj;->A00:Ljava/lang/Object;

    check-cast v4, LX/05S5;

    sget-wide v0, LX/05S5;->A0B:J

    iget-object v5, v4, LX/05S5;->A02:LX/00kx;

    invoke-virtual {v5}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/05S5;->A08:Ljava/util/List;

    iget-object v0, v4, LX/05S5;->A03:LX/00kx;

    invoke-static {v0}, LX/0212;->A02(LX/00ks;)I

    move-result v0

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    if-eqz v2, :cond_0

    iget-object v13, v4, LX/05S5;->A06:LX/0Nar;

    invoke-static {v13, v2}, LX/0N1z;->A00(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v6, 0x0

    iget-object v0, v4, LX/05S5;->A00:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_d

    const-string v7, ""

    :cond_d
    invoke-static {v13, v2}, LX/0N1z;->A00(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v10, :cond_e

    invoke-static {v2}, LX/0NIi;->A02(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    invoke-static {v2, v7}, LX/0Nb2;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    :cond_f
    invoke-static {v4, v10}, LX/05S5;->A00(LX/05S5;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v1, v4, LX/05S5;->A01:LX/00kx;

    iget-object v5, v4, LX/05S5;->A04:LX/0DEn;

    if-eqz v3, :cond_17

    iget-boolean v0, v4, LX/05S5;->A09:Z

    if-eqz v0, :cond_16

    sget-object v12, LX/0009;->A0Q:Ljava/lang/Integer;

    :goto_3
    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v6, 0x4

    iget-object v0, v13, LX/0Nar;->A0G:LX/0MWe;

    iget-object v4, v0, LX/0MWe;->A0A:LX/0DBq;

    sget-object v10, LX/0NIi;->A00:LX/0NIi;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2}, LX/0NIi;->A04(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eq v3, v9, :cond_14

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0}, LX/0Iqg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DBq;->A0C:Ljava/lang/String;

    invoke-static {v13, v2}, LX/0N2A;->A01(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v3, v4, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_12

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0, v6}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    :cond_10
    move-object v9, v5

    move-object v10, v13

    move-object v11, v4

    move-object v13, v3

    move-object v14, v7

    invoke-static/range {v9 .. v14}, LX/0Mvs;->A01(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0Vgc;

    move-result-object v7

    :cond_11
    :goto_5
    move-object v8, v7

    :goto_6
    invoke-virtual {v1, v8}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0NIi;->A00(Ljava/lang/String;)LX/0Gwf;

    move-result-object v0

    invoke-virtual {v10, v5, v0, v13, v2}, LX/0NIi;->A05(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)V

    goto :goto_6

    :cond_13
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_14
    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_15
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_16
    sget-object v12, LX/0009;->A0P:Ljava/lang/Integer;

    goto :goto_3

    :cond_17
    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0Nar;->A0G:LX/0MWe;

    iget-object v4, v0, LX/0MWe;->A0A:LX/0DBq;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2}, LX/0NIi;->A04(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eq v3, v9, :cond_21

    if-eqz v0, :cond_20

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_7
    invoke-static {v0}, LX/0Iqg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DBq;->A0C:Ljava/lang/String;

    if-eq v3, v6, :cond_24

    iget-object v4, v2, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v4, :cond_11

    iget-object v6, v2, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v6, :cond_18

    iget-object v6, v2, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v6, :cond_18

    iget-object v3, v2, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_1f

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :cond_18
    :goto_8
    iget-object v3, v2, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_23

    const-string v11, "MASTERCARD"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-ne v12, v9, :cond_23

    invoke-static {v13}, LX/0Nar;->A08(LX/0Nar;)Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_9
    check-cast v8, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/0NKl;->A03(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v10, v8, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v8, v10, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_1a

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    iget-object v0, v13, LX/0Nar;->A0K:LX/0IeQ;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0IeQ;->A00()V

    :cond_1b
    iput-object v7, v13, LX/0Nar;->A0K:LX/0IeQ;

    move-object v8, v5

    move-object v9, v13

    move-object v10, v2

    move-object v11, v4

    move-object v12, v6

    move-object v13, v3

    invoke-static/range {v8 .. v13}, LX/0Mvs;->A03(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v8}, LX/0210;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v10, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_1a

    invoke-static {v5, v13, v2, v4}, LX/0Mvs;->A02(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)LX/0Vgc;

    move-result-object v7

    goto/16 :goto_5

    :cond_1e
    move-object v8, v7

    goto :goto_9

    :cond_1f
    move-object v6, v7

    goto :goto_8

    :cond_20
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_21
    if-eqz v0, :cond_22

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_22
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_23
    sget-object v16, LX/0009;->A0P:Ljava/lang/Integer;

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v14, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v15, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    move-object/from16 v17, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    invoke-static/range {v13 .. v20}, LX/0Lr2;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0MlK;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    move-object v9, v5

    move-object v10, v13

    move-object v11, v2

    move-object/from16 v12, v18

    move-object/from16 v13, v16

    move-object v14, v4

    move-object v15, v8

    invoke-static/range {v9 .. v15}, LX/0Mvs;->A00(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0AcM;

    move-result-object v7

    goto/16 :goto_5

    :cond_24
    invoke-static {v5, v13, v2, v8}, LX/0N2A;->A00(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;)LX/02fy;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_1
    iget-object v2, v2, LX/0Shj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oSi;

    iget-object v1, v2, LX/0oSi;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0oSi;->cancel()V

    iget-object v1, v2, LX/0oSi;->A02:LX/0kIk;

    const-string v0, "Selfie recording preparation did not finish"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kIk;->A02(Ljava/lang/Exception;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, v2, LX/0Shj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oSi;

    iget-object v0, v2, LX/0oSi;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    const/4 v0, 0x2

    goto :goto_a

    :cond_25
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_3
    iget-object v3, v2, LX/0Shj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oSi;

    iget-object v2, v3, LX/0oSi;->A02:LX/0kIk;

    const/4 v1, 0x2

    new-instance v0, LX/0Shj;

    invoke-direct {v0, v3, v1}, LX/0Shj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0kIk;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, v2, LX/0Shj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oSi;

    iget-object v0, v2, LX/0oSi;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x3

    :goto_a
    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oSi;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/0oSi;->A01:LX/0zsm;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_26
    iget-object v1, v2, LX/0oSi;->A03:LX/10yD;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/10yD;->GBk(Z)V

    goto/16 :goto_2

    :cond_27
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_b
    iput-object v0, v2, LX/0oSi;->A04:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, v2, LX/0Shj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NL;

    invoke-static {v1}, LX/06NL;->A09(LX/06NL;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06NL;->A06(LX/06NL;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_28
    iget-object v5, v1, LX/06NL;->A08:LX/06QF;

    const/16 v0, 0x8

    new-instance v4, LX/0Hxo;

    invoke-direct {v4, v1, v0}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A10:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v5, v1}, LX/06QF;->A0U(Z)V

    iget v0, v5, LX/06QF;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v5, LX/06QF;->A00:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x4a

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v5, v3, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v2, v0}, LX/0Hxo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, v2, LX/0Shj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MVm;

    sget-object v2, LX/0MVm;->A0B:Ljava/util/HashSet;

    iget-object v0, v3, LX/0MVm;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAI;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iget v0, v0, LX/0SAI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return-object v1

    :cond_29
    move-object v0, v1

    goto :goto_c

    :pswitch_7
    iget-object v3, v2, LX/0Shj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MVm;

    sget-object v2, LX/0MVm;->A0A:Ljava/util/HashSet;

    iget-object v0, v3, LX/0MVm;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAI;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    iget v0, v0, LX/0SAI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return-object v1

    :cond_2a
    move-object v0, v1

    goto :goto_d

    :cond_2b
    iget-object v0, v3, LX/0MVm;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, LX/0MVm;->A0A:Ljava/util/HashSet;

    iget-object v0, v2, LX/0Shj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MVm;

    iget-object v0, v0, LX/0MVm;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAI;

    if-eqz v0, :cond_2c

    iget v0, v0, LX/0SAI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_9
    iget-object v0, v2, LX/0Shj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nES;

    iget-object v0, v0, LX/0nES;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bBt;->A0H:LX/0bBt;

    if-eq v1, v0, :cond_2f

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2f

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_5
    .end packed-switch
.end method
