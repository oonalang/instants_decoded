.class public final LX/0kaH;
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

    iput p2, p0, LX/0kaH;->$t:I

    iput-object p1, p0, LX/0kaH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0kaH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v6, LX/0Om9;->A00:LX/0Q6A;

    iget-object v0, p0, LX/0kaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RAw;

    iget-object v0, v0, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x82045d00290b35L

    invoke-static {v3, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v2, 0x7d0

    cmp-long v1, v4, v2

    if-gez v1, :cond_0

    invoke-virtual {v6, v0}, LX/0Q6A;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x7d0

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v6, LX/0Om9;->A00:LX/0Q6A;

    iget-object v0, p0, LX/0kaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0kaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFo;

    iget-object v1, v0, LX/0mFo;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0mFo;->A02:LX/08fd;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0kaH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z2n;

    sget-object v0, LX/0Ik3;->A00:LX/0Ik3;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0kaH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z2n;

    sget-object v0, LX/0ZwJ;->A00:LX/0ZwJ;

    :goto_1
    invoke-virtual {v1, v0}, LX/0Z2n;->A0j(LX/0beG;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0kaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v0

    iget-object v0, v0, LX/0jx0;->A2s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NLE;

    iget-object v1, v3, LX/0NLE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/082z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112fe00056a85L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, v3, LX/0NLE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0NLE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v3, LX/0NLE;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/0kaH;

    invoke-direct {v0, v3, v1}, LX/0kaH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0kaH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NLE;

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x1

    move v6, v5

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, LX/0NLE;->A00(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0kaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0258;->A0U(LX/0Spo;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0kaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0256;->A0O(LX/0Spo;)LX/0RAw;

    move-result-object v4

    invoke-static {}, LX/02oh;->A02()LX/02oi;

    move-result-object v1

    sget-object v0, LX/0KVN;->A06:LX/0KVN;

    invoke-virtual {v1, v0}, LX/02oi;->A05(LX/0KVN;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca300194896L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0RAw;->A08:LX/0Pv9;

    const/16 v0, 0x13

    new-instance v1, LX/0AJq;

    invoke-direct {v1, v4, v0}, LX/0AJq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Pv9;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, v4, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca3001a4897L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0RAw;->A01(LX/0RAw;)V

    invoke-static {v4}, LX/0RAw;->A00(LX/0RAw;)V

    :cond_4
    iget-object v2, v4, LX/0RAw;->A08:LX/0Pv9;

    const/16 v1, 0xa

    new-instance v0, LX/0kaH;

    invoke-direct {v0, v4, v1}, LX/0kaH;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0QBj;

    invoke-direct {v3, v2, v0}, LX/0QBj;-><init>(LX/0Pv9;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0RAw;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qy1;

    const/16 v0, 0x35

    invoke-static {v3, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Qy1;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0QBj;->A00()V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0kaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0256;->A0R(LX/0Spo;)LX/0nNY;

    move-result-object v3

    iget-object v0, v3, LX/0nNY;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0k()V

    :cond_5
    iget-object v1, v3, LX/0nNY;->A09:LX/0Z2n;

    if-eqz v1, :cond_6

    sget-object v0, LX/0Ik6;->A00:LX/0Ik6;

    invoke-virtual {v1, v0}, LX/0Z2n;->A0j(LX/0beG;)V

    :cond_6
    iget-object v1, v3, LX/0nNY;->A0A:LX/0Wxz;

    if-eqz v1, :cond_7

    const-string v0, "dismissed"

    invoke-virtual {v1, v0}, LX/0Wxz;->A04(Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v3, LX/0nNY;->A0A:LX/0Wxz;

    iget-object v0, v3, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110e4000360baL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0nNY;->A0C()V

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0kaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RAw;

    iget-object v0, v0, LX/0RAw;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v7, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v6

    iget-object v5, v7, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202b0001b075dL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v3, LX/0HLT;

    invoke-direct {v3, v7, v0}, LX/0HLT;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;I)V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202b0001c075eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v3, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    goto :goto_2

    :pswitch_b
    iget-object v3, p0, LX/0kaH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RAw;

    iget-object v5, v3, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f5100031c61L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NYD;->A00(J)I

    move-result v6

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8202b00018075cL

    invoke-static {v0, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_9

    new-instance v4, LX/0HNs;

    invoke-direct {v4, v3, v6}, LX/0HNs;-><init>(LX/0RAw;I)V

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v3

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v4, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v5}, LX/0Oi5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ubt;

    move-result-object v4

    const/16 v0, 0x8a1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    move v8, v7

    move v9, v7

    invoke-virtual/range {v4 .. v9}, LX/0Ubt;->A02(Lkotlin/jvm/functions/Function0;IZZZ)Z

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
