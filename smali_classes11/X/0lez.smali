.class public final LX/0lez;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lez;->$t:I

    iput-object p1, p0, LX/0lez;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/0lez;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x113

    goto/16 :goto_8

    :pswitch_2
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x112

    goto/16 :goto_8

    :pswitch_3
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x1e

    new-instance v3, LX/0kdk;

    invoke-direct {v3, v0}, LX/0kdk;-><init>(I)V

    goto/16 :goto_c

    :pswitch_5
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QFh;

    iget-object v1, v0, LX/0QFh;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_6
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0aEg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N6d;

    goto :goto_3

    :pswitch_8
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N6d;

    iget-object v0, v2, LX/0N6d;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OIn;->A00(Lcom/instagram/common/session/UserSession;)LX/04k7;

    move-result-object v0

    iget-object v0, v0, LX/04k7;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v2, LX/0N6d;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ucl;

    iget-object v0, v0, LX/0Ucl;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    :cond_2
    :goto_3
    iget-object v1, v2, LX/0N6d;->A04:LX/0RhB;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0RhB;->A0F(ZZ)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v7, Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AH2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBH;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0bBH;->A00(Lcom/instagram/user/model/User;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0xd0

    goto/16 :goto_8

    :pswitch_b
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v7, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v7}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0, v7}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x87

    new-instance v3, LX/0C1R;

    invoke-direct {v3, v0}, LX/0C1R;-><init>(I)V

    goto/16 :goto_c

    :pswitch_f
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x19

    goto :goto_4

    :pswitch_10
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x18

    goto :goto_4

    :pswitch_11
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x17

    :goto_4
    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v3

    goto/16 :goto_c

    :pswitch_12
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x84

    new-instance v3, LX/0ObI;

    invoke-direct {v3, v0}, LX/0ObI;-><init>(I)V

    goto/16 :goto_c

    :pswitch_13
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0xc7

    goto/16 :goto_8

    :pswitch_14
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x149

    goto :goto_7

    :pswitch_15
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x2e

    goto/16 :goto_b

    :pswitch_16
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x2d

    goto/16 :goto_b

    :pswitch_17
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0xb4

    goto :goto_6

    :pswitch_18
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const-string v1, "organic_serp_fetch"

    goto :goto_5

    :pswitch_19
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const-string v1, "non_sponsored_fetch"

    goto :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const-string v1, "frame_detection"

    :goto_5
    const/16 v0, 0xb1

    :goto_6
    new-instance v3, LX/0oxH;

    invoke-direct {v3, v1, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_c

    :pswitch_1b
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x2b

    goto/16 :goto_b

    :pswitch_1c
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x55

    new-instance v3, LX/0ouM;

    invoke-direct {v3, v1, v0}, LX/0ouM;-><init>(ZI)V

    goto/16 :goto_c

    :pswitch_1d
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x129

    :goto_7
    new-instance v3, LX/0Tbu;

    invoke-direct {v3, v0}, LX/0Tbu;-><init>(I)V

    goto/16 :goto_c

    :pswitch_1e
    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lyY;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0lyY;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0xc2

    :goto_8
    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v3

    goto/16 :goto_c

    :pswitch_21
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mUG;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v0, "sync store: "

    invoke-static {v0, v7}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_22
    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qEB;

    const-string v0, "prune"

    invoke-static {v1, v0, v7}, LX/0qEB;->A06(LX/0qEB;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%d closed intervals dropped unwritten"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v2, v0, LX/0qEB;->A04:LX/0mUG;

    if-eqz v2, :cond_0

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    const-string v0, "count="

    goto :goto_9

    :pswitch_24
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mUG;

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    const-string v0, "evicted_rows="

    :goto_9
    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0, v1}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_25
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nF0;

    const-string v0, "qs_unwired_response_type:"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nF0;->A0A(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_26
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWx;

    iget-object v0, v0, LX/0HWx;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096T;

    const-string v0, "terms_link_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/096T;->A02(LX/096T;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f

    new-instance v3, LX/0osz;

    invoke-direct {v3, v0}, LX/0osz;-><init>(I)V

    goto :goto_c

    :pswitch_28
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iput v1, v0, LX/05fl;->A00:I

    goto/16 :goto_1

    :pswitch_29
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x8

    :goto_b
    new-instance v3, LX/0ouK;

    invoke-direct {v3, v1, v0}, LX/0ouK;-><init>(II)V

    goto :goto_c

    :pswitch_2a
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x10

    new-instance v3, LX/0lez;

    invoke-direct {v3, v7, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    :goto_c
    invoke-virtual {v2, v3}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2b
    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    const-string v0, "Story upsell fetch failed"

    invoke-static {v2, v1, v0, v7}, LX/0QCI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_2c
    check-cast v7, Ljava/util/Set;

    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xhr;

    sget-wide v0, LX/0Xhr;->A1M:J

    iget-object v0, v2, LX/0Xhr;->A0N:LX/0Wx1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/0Wx1;->A04(Ljava/util/Set;)V

    goto/16 :goto_1

    :pswitch_2d
    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCC;

    iget-object v0, v0, LX/0WCC;->A06:LX/0mgo;

    invoke-interface {v0, v7}, LX/0mgo;->processBuffer(Ljava/nio/ByteBuffer;)V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    goto/16 :goto_1

    :pswitch_2f
    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCB;

    iget-object v0, v0, LX/0WCB;->A06:LX/0mgu;

    invoke-interface {v0, v7}, LX/0mgu;->processBuffer(Ljava/nio/ByteBuffer;)V

    goto/16 :goto_1

    :pswitch_30
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    const-string v0, "Unsupported "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Vdr;->A00(LX/0aH1;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_31
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    invoke-static {v0, v1}, LX/0Vdr;->A00(LX/0aH1;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_32
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    if-le v1, v0, :cond_4

    add-int/lit8 v0, v1, -0x1

    goto :goto_d

    :pswitch_33
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    if-ge v1, v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v0, v1}, LX/0LCD;->A02(Lcom/instagram/creation/base/session/CreationSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_35
    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ER5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ER5;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ER5;->A0K:Z

    iget-object v2, v1, LX/0ER5;->A0I:LX/07qf;

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0HsE;

    iget-object v0, v1, LX/0ER5;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v0, v1, LX/0ER5;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    iget-object v0, v1, LX/0ER5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    iget-object v0, v1, LX/0ER5;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-object v5, v4, LX/0HsE;->A00:Ljava/lang/String;

    iget-object v6, v4, LX/0HsE;->A01:LX/06af;

    iget-boolean v7, v4, LX/0HsE;->A05:Z

    invoke-static/range {v5 .. v11}, LX/0HsE;->A00(Ljava/lang/String;LX/06af;ZZZZZ)LX/0HsE;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, ""

    invoke-static {v1, v0}, LX/0ER5;->A01(LX/0ER5;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/0SeV;

    invoke-direct {v0, v1}, LX/0SeV;-><init>(I)V

    return-object v0

    :pswitch_36
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    :cond_6
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v7, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v3

    :pswitch_37
    invoke-static {v7}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_38
    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_39
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1100f0

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :pswitch_3a
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1100f3

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :pswitch_3b
    check-cast v7, LX/0mZo;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v7, v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A01(LX/0mZo;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0TVZ;

    move-result-object v1

    iget-object v0, v1, LX/0TVZ;->A03:Ljava/lang/String;

    iget-wide v3, v1, LX/0TVZ;->A00:J

    iget-object v2, v1, LX/0TVZ;->A01:Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_3c
    check-cast v7, LX/0OE5;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, LX/0OE5;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    return-object v3

    :pswitch_3d
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f132e7c

    invoke-static {v1, v7, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3e
    check-cast v7, Ljava/util/Set;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ihf;

    iget-object v0, v0, LX/0Ihf;->A0B:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    return-object v3

    :pswitch_3f
    check-cast v7, LX/0mnS;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_40
    check-cast v7, LX/0Jjm;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0RJa;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0ISp;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RJa;->A01(Lcom/instagram/common/session/UserSession;LX/0LQO;)LX/0mnS;

    move-result-object v3

    return-object v3

    :pswitch_41
    check-cast v7, LX/0pbA;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISQ;

    iget-object v2, v0, LX/0ISQ;->A01:LX/0oxp;

    const/4 v6, 0x0

    invoke-interface {v7}, LX/0pbA;->CdP()I

    move-result v1

    iget v0, v2, LX/0oxp;->A00:I

    if-lt v1, v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    sget-object v5, LX/06dv;->A01:LX/06dv;

    invoke-interface {v7}, LX/0pbA;->CdP()I

    move-result v4

    invoke-interface {v7}, LX/0pbA;->CdP()I

    move-result v3

    iget v2, v2, LX/0oxp;->A00:I

    const-string v0, "IrisSnapshotRequestManager Received trim signal and shouldCancel="

    invoke-static {v0, v6}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1333be4

    invoke-virtual {v5, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_42
    check-cast v7, LX/0Jjm;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-static/range {v5 .. v14}, LX/0RCy;->A01(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0QCd;

    move-result-object v3

    return-object v3

    :pswitch_43
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCC;

    iget-object v0, v0, LX/0WCC;->A03:LX/0mnt;

    invoke-interface {v0, v1}, LX/0mnt;->B2e(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_44
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lez;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCB;

    iget-object v0, v0, LX/0WCB;->A03:LX/0mnt;

    invoke-interface {v0, v1}, LX/0mnt;->B2e(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_44
        :pswitch_2f
        :pswitch_2e
        :pswitch_43
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_2a
        :pswitch_0
        :pswitch_3d
        :pswitch_29
        :pswitch_3c
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_37
        :pswitch_37
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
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
        :pswitch_d
        :pswitch_c
        :pswitch_36
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_28
        :pswitch_3f
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_33
        :pswitch_32
    .end packed-switch
.end method
