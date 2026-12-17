.class public final LX/0ooZ;
.super LX/0BX7;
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
    iput p1, p0, LX/0ooZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Wko;LX/04jF;I)V
    .locals 1

    iput p3, p0, LX/0ooZ;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ooZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Agj;

    iget-object v2, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/07yx;

    sget-object v0, LX/013Q;->A03:Landroid/widget/LinearLayout$LayoutParams;

    const-string v0, "Refreshing SSO/Reg flags\u2026"

    invoke-virtual {v3, v0}, LX/013Q;->A2u(Ljava/lang/String;)V

    new-instance v1, LX/0ACh;

    invoke-direct {v1, v3}, LX/0ACh;-><init>(LX/0Agj;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v0}, LX/07yx;->A04(LX/07yx;LX/0Aym;ZZ)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/01I8;

    sget v0, LX/01I8;->A07:I

    iget-object v2, v1, LX/01I8;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vD;

    check-cast v0, LX/07Qm;

    iget-object v0, v0, LX/07Qm;->A00:LX/02ME;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A9N;

    iget-object v0, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04FJ;

    iget-object v0, v0, LX/04FJ;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0A9N;->A02(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nir;

    iget-object v1, v2, LX/0nir;->A02:LX/04jV;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/04jV;->A0y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04jV;->A0y:Z

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/04jV;->A00(LX/04jV;I)V

    iget-object v0, v2, LX/0nir;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Qd;

    iget-object v0, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-static {v0, v1}, LX/07Qd;->A03(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/07Qd;)V

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UD7;

    iget-object v1, v2, LX/0UD7;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0UD7;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/0UD7;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QT4;

    iget-object v1, v2, LX/0QT4;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0QT4;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0QT4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0QT4;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0neY;

    iget-boolean v0, v1, LX/0neY;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0neY;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0neY;->A04:Z

    iget-object v2, v1, LX/0neY;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0neY;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04jF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04jF;->A00()V

    :cond_1
    iget-object v1, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wko;

    const/16 v0, 0x484

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    invoke-static {v1}, LX/06bv;->A02(LX/06bj;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dHK;

    iget-object v4, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0dHK;->A02:LX/0mnS;

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116fd00007b91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v3, LX/0mnS;->A24:Z

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/0mnS;->A0o()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0M4L;->A04:LX/0M4L;

    return-object v0

    :cond_2
    iget-object v0, v3, LX/0mnS;->A0f:LX/0pnZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pnZ;->BDj()Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    iget-boolean v0, v3, LX/0mnS;->A1V:Z

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/0mnS;->A0g()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0ac1;->A00:LX/0ac1;

    invoke-static {v0, v4, v3}, LX/0mnS;->A04(LX/00WS;Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0mnS;->A0u:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0azA;->A00(Lcom/instagram/common/session/UserSession;)LX/0aO4;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0aO4;->A01(LX/0mnS;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v5, v4}, LX/0dHK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/0mnS;->A0c()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/0mnS;->A0d()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v4}, LX/0mnS;->A1C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v4}, LX/0mnS;->A1A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0mnS;->A0j:LX/0HYD;

    if-nez v0, :cond_6

    :cond_4
    sget-object v0, LX/0M4L;->A06:LX/0M4L;

    return-object v0

    :cond_5
    move-object v1, v6

    goto :goto_2

    :cond_6
    return-object v6

    :pswitch_c
    iget-object v1, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0irP;

    iget-boolean v0, v1, LX/0irP;->A0B:Z

    if-nez v0, :cond_7

    iget-object v2, v1, LX/0irP;->A00:LX/0pkx;

    iget-object v1, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0ooZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wko;

    const/16 v0, 0x484

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    invoke-static {v1}, LX/06bv;->A02(LX/06bj;)V

    iget-object v0, p0, LX/0ooZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04jF;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/04jF;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
