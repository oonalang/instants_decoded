.class public final LX/0iil;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0iil;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0iil;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0iil;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/06kh;LX/06kh;I)V
    .locals 1

    iput p3, p0, LX/0iil;->$t:I

    const/16 v0, 0x23

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0iil;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iil;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0iil;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iil;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0NbX;LX/0MyB;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0iil;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0iil;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0iil;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0iil;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0iil;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0iil;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iqo;

    iget-object v1, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0iqo;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0iqo;->A01:Ljava/util/Map;

    if-eq v1, v0, :cond_0

    iput-object v1, v2, LX/0iqo;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/0iqo;->A00(LX/0iqo;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NbX;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0MjI;->A00(LX/0NbX;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wjv;

    iget-boolean v0, v1, LX/0Wjv;->A00:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Wjv;->A00:Z

    sget-object v2, LX/0Ky5;->A00:LX/0Ky5;

    iget-object v1, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0Nc1;->A00:LX/038w;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIK;

    iget-object v0, v0, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v1

    const-string v0, "image_rendering_failed"

    invoke-virtual {v2, v1, v0}, LX/0Ky5;->A01(ILjava/lang/String;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v1, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wjv;

    iget-boolean v0, v1, LX/0Wjv;->A00:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Wjv;->A00:Z

    iget-object v2, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-object v0, LX/0Nc1;->A00:LX/038w;

    goto :goto_1

    :pswitch_4
    iget-object v1, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wjq;

    iget-boolean v0, v1, LX/0Wjq;->A00:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Wjq;->A00:Z

    iget-object v2, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-wide v0, LX/0NlP;->A01:J

    :goto_1
    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIK;

    invoke-virtual {v0}, LX/0BIK;->A00()V

    goto/16 :goto_b

    :pswitch_5
    iget-object v6, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bLL;

    iget-object v2, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-wide v0, LX/0NlP;->A01:J

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BIK;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_e

    iget-object v3, v7, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v6, LX/0bLL;->A03:LX/0jcD;

    invoke-virtual {v2}, LX/0jcD;->A00()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    invoke-virtual {v2, v3}, LX/0jcD;->A0A(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v2}, LX/0jcD;->A01()V

    :goto_2
    iget-object v0, v6, LX/0bLL;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3
    :goto_3
    invoke-virtual {v2, v3}, LX/0jcD;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v2, v3}, LX/0jcD;->A0B(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v2, v4}, LX/0jcD;->A09(Z)V

    goto :goto_3

    :cond_5
    iget-object v0, v7, LX/0BIK;->A0G:LX/07s9;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/07s9;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v3, v0, v1}, LX/0jcD;->A07(LX/10zy;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0iil;->A00:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, LX/0TIu;

    iget-object v0, v0, LX/0TIu;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v6, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    int-to-long v4, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v4, v0

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v3, LX/0iil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->ELH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3cf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0MLv;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_9
    iget-object v1, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EOv;

    iget-object v0, v3, LX/0iil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bqx;

    iget-object v0, v0, LX/0Bqx;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EOv;->A00(LX/0EOv;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_a
    iget-object v1, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ItE;

    iget-object v0, v1, LX/0ItE;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0P0f;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfa;

    move-result-object v0

    iget-object v5, v1, LX/0ItE;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Xfa;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v2, :cond_6

    invoke-static {v5, v4}, LX/0MDC;->A01(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v2

    :pswitch_b
    iget-object v1, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    goto :goto_4

    :pswitch_c
    iget-object v1, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R0M;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0R0M;->A00(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0iil;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_d
    iget-object v1, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0Ng9;->A00:I

    :goto_4
    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R0M;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0R0M;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_b

    :pswitch_e
    iget-object v0, v3, LX/0iil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R0M;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0R0M;->A00(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0896;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_f
    iget-object v4, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE2;

    iget-boolean v0, v0, LX/0CE2;->A0S:Z

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0iil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mMD;

    if-eqz v2, :cond_e

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE2;

    iget-object v1, v0, LX/0CE2;->A0C:Ljava/lang/String;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE2;

    iget-object v0, v0, LX/0CE2;->A06:LX/0WxO;

    invoke-virtual {v2, v0, v1}, LX/0mMD;->A0C(LX/0WxO;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_10
    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_b

    :pswitch_11
    iget-object v4, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v4, LX/0690;

    iget-object v2, v3, LX/0iil;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0jAC;

    invoke-direct {v1, v2, v0}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_12
    iget-object v1, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0iil;->A00:Ljava/lang/Object;

    goto :goto_7

    :pswitch_13
    iget-object v2, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v2, LX/02JV;

    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v1, v0, LX/0690;->A0Z:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/02JV;->A0j(Ljava/lang/Boolean;Z)V

    goto/16 :goto_b

    :pswitch_14
    iget-object v4, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v4, LX/02JV;

    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0271;

    iget v2, v0, LX/0271;->A05:I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1}, LX/02JV;->A0i(Ljava/lang/Boolean;IZ)V

    goto/16 :goto_b

    :pswitch_15
    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v4, v0, LX/0690;->A0D:LX/0IuA;

    iget-object v2, v4, LX/0IuA;->A00:LX/0690;

    invoke-virtual {v2}, LX/0690;->A0i()LX/0271;

    move-result-object v0

    iget-object v1, v0, LX/0271;->A0T:Ljava/util/Map;

    iget-object v0, v4, LX/0IuA;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0690;->A1M:Z

    goto :goto_6

    :pswitch_16
    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v4, v0, LX/0690;->A0D:LX/0IuA;

    iget-object v2, v4, LX/0IuA;->A00:LX/0690;

    const/16 v0, 0x8

    new-instance v1, LX/0blL;

    invoke-direct {v1, v4, v0}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_6
    iget-object v0, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KIB;

    invoke-virtual {v0}, LX/0KIB;->A00()V

    goto/16 :goto_b

    :pswitch_17
    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NYL;

    iget-object v0, v0, LX/0NYL;->A01:LX/0556;

    invoke-virtual {v0}, LX/0556;->A0i()V

    iget-object v0, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    goto/16 :goto_b

    :pswitch_18
    iget-object v1, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GXB;

    iget-object v0, v0, LX/0GXB;->A00:LX/0GPt;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_19
    iget-object v2, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mkr;

    iget-object v1, v2, LX/0mkr;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mkr;->A0D:Ljava/lang/Integer;

    iget-object v0, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0mkr;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0mkr;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-static {v2}, LX/0mkr;->A02(LX/0mkr;)V

    goto/16 :goto_b

    :cond_8
    invoke-static {v2}, LX/0mkr;->A03(LX/0mkr;)V

    goto/16 :goto_b

    :pswitch_1a
    iget-object v4, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mkr;

    iget-object v1, v4, LX/0mkr;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    goto/16 :goto_b

    :cond_9
    iget-object v3, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zdb;

    iput-object v3, v4, LX/0mkr;->A0B:LX/0Zdb;

    sget-object v2, LX/0Zdb;->A02:LX/0Zdb;

    if-ne v3, v2, :cond_a

    iget-object v0, v4, LX/0mkr;->A04:LX/0iCX;

    iget-object v1, v0, LX/0iCX;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v4, LX/0mkr;->A0M:Z

    if-ne v3, v2, :cond_e

    invoke-static {v4}, LX/0mkr;->A02(LX/0mkr;)V

    goto/16 :goto_b

    :pswitch_1b
    iget-object v4, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bmm;

    instance-of v0, v4, LX/0RNN;

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PRo;

    iget-object v0, v0, LX/0PRo;->A04:LX/0NMx;

    sget-object v1, LX/0NMx;->A01:LX/0LE6;

    iget-object v0, v0, LX/0NMx;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODC;

    if-eqz v0, :cond_d

    check-cast v4, LX/0RNN;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0ODC;->A02:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/0RNN;->A00()LX/0bro;

    move-result-object v1

    instance-of v0, v1, LX/0EdS;

    if-eqz v0, :cond_d

    check-cast v1, LX/0EdS;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0EdS;->A09:Z

    if-ne v0, v2, :cond_d

    :cond_c
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_1c
    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RFH;

    iget-object v4, v0, LX/0RFH;->A0G:LX/0PRo;

    iget-object v2, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "renderer settled before applying track changes"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v2}, LX/0PRo;->A09(Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_b

    :pswitch_1d
    iget-object v6, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NbX;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0EQo;->A06:LX/0EQo;

    goto :goto_9

    :pswitch_1e
    iget-object v6, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NbX;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0EQo;->A05:LX/0EQo;

    goto :goto_9

    :pswitch_1f
    iget-object v6, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NbX;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0EQo;->A04:LX/0EQo;

    :goto_9
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v4, v0, v5, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0EQo;LX/0EYP;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AiB;

    invoke-static {v0, v1, v6}, LX/0MjK;->A01(LX/0AiB;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0NbX;)V

    goto/16 :goto_b

    :pswitch_20
    iget-object v1, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NbX;

    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AiB;

    invoke-static {v0, v1}, LX/0MjK;->A02(LX/0AiB;LX/0NbX;)V

    goto :goto_b

    :pswitch_21
    iget-object v4, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NbX;

    sget-object v2, LX/0EQo;->A06:LX/0EQo;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v4, v1, v0}, LX/0Lw0;->A01(LX/0EQo;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_b

    :pswitch_22
    iget-object v4, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NbX;

    sget-object v2, LX/0EQo;->A06:LX/0EQo;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v4, v1, v0}, LX/0Lw0;->A00(LX/0EQo;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_b

    :pswitch_23
    iget-object v0, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NbX;

    invoke-static {v0}, LX/0MyB;->A01(LX/0NbX;)V

    goto :goto_b

    :pswitch_24
    iget-object v2, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NbX;

    const/16 v16, 0x0

    iget-object v1, v2, LX/0NbX;->A0G:LX/0MXL;

    iget-object v0, v2, LX/0NbX;->A0E:LX/0MvZ;

    invoke-static {v0, v1}, LX/0Lv6;->A01(LX/0MvZ;LX/0MXL;)Ljava/util/Map;

    move-result-object v15

    const/4 v5, 0x0

    new-instance v4, LX/0AXF;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v16}, LX/0AXF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "AUTOMATIC_CONTACT_UPDATE_TOAST_DISMISS_BY_BOTTOMSHEET"

    invoke-static {v4, v2, v0}, LX/0HPL;->A00(LX/0AXF;LX/0NbX;Ljava/lang/String;)V

    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MyB;

    iput-object v5, v0, LX/0MyB;->A01:Ljava/lang/Object;

    goto :goto_b

    :pswitch_25
    iget-object v1, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NbX;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_26
    iget-object v1, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NbX;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-static {v1, v0}, LX/0MjI;->A00(LX/0NbX;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0iil;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v2, v3, LX/0iil;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GjR;

    iget-object v1, v3, LX/0iil;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AiB;

    new-instance v0, LX/0RZz;

    invoke-direct {v0, v1, v2}, LX/0RZz;-><init>(LX/0AiB;LX/0GjR;)V

    invoke-static {v0}, LX/0MJo;->A00(Ljava/lang/Runnable;)V

    :cond_e
    :goto_b
    :pswitch_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1e
        :pswitch_20
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
