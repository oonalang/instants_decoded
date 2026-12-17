.class public final LX/0Sga;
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

    iput p2, p0, LX/0Sga;->$t:I

    iput-object p1, p0, LX/0Sga;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Sga;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1T:LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1b:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KBe;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mf4;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A03:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1b:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A1b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v7, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cjt;

    iget-object v0, v7, LX/0cjt;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mf4;

    iget-object v1, v7, LX/0cjt;->A03:LX/0XG2;

    iget-object v0, v1, LX/0XG2;->A1T:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0XG2;->A0k:LX/0XEx;

    const/16 v0, 0x27

    new-instance v3, LX/0odU;

    invoke-direct {v3, v7, v0}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0odP;

    invoke-direct {v2, v7, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0QdQ;

    invoke-direct {v0, v7, v1}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0Mf4;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    new-instance v1, LX/0Csu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Csu;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Csu;->A00:LX/0pnd;

    iput-object v4, v1, LX/0Csu;->A01:LX/0mLE;

    iput-object v3, v1, LX/0Csu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Csu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Csu;->A05:LX/10AB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cjt;

    iget-object v0, v1, LX/0cjt;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mf4;

    iget-object v0, v1, LX/0cjt;->A03:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1T:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0Mf4;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v0, v6, LX/0Mf4;->A00:LX/0Csu;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Csu;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iput-object v1, v6, LX/0Mf4;->A00:LX/0Csu;

    goto :goto_2

    :cond_1
    move-object v0, v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A03:LX/0XG2;

    :goto_3
    iget-object v0, v0, LX/0XG2;->A1T:LX/03Zy;

    goto :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A03:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1T:LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A03:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1O:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v0, v0, LX/0mrx;->A0A:LX/03Zy;

    goto :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v0, v0, LX/0LkS;->A0L:LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Hoa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hoa;->A00:LX/06ey;

    iput-object v0, v1, LX/0Hoa;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0L:LX/03Zy;

    :goto_4
    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0L:LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, LX/0Fqe;->A0F:LX/07qh;

    iget-object v1, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v4, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x11

    new-instance v3, LX/0Sga;

    invoke-direct {v3, v1, v0}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x30

    const/16 v0, 0x45

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Fqe;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0Fqe;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :pswitch_10
    sget-object v0, LX/0Fqe;->A0F:LX/07qh;

    iget-object v1, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v4, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v3, LX/0Sga;

    invoke-direct {v3, v1, v0}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3c

    const/4 v1, 0x0

    new-instance v0, LX/0Fqe;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0Fqe;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dPL;

    iget-object v0, v1, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0XG0;->A17()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iget-object v0, v1, LX/0dPL;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v0, v0, LX/0Qnj;->A09:LX/0Fn4;

    iget-object v2, v0, LX/0Fn4;->A01:LX/0Hoa;

    iget-object v1, v0, LX/0Fn4;->A02:LX/0nKE;

    iget-object v0, v0, LX/0Fn4;->A00:LX/0JvZ;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Qqv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Qqv;->A01:LX/0Hoa;

    iput-object v1, v3, LX/0Qqv;->A02:LX/0nKE;

    iput-object v0, v3, LX/0Qqv;->A00:LX/0JvZ;

    const/16 v1, 0x18

    new-instance v0, LX/0Sga;

    invoke-direct {v0, v3, v1}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qqv;->A04:LX/14dz;

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0Sqa;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qqv;->A05:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0Sga;

    invoke-direct {v0, v3, v1}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qqv;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_13
    new-instance v0, LX/0JvS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Sga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qqv;

    iget-object v0, v0, LX/0Qqv;->A01:LX/0Hoa;

    iget-object v2, v0, LX/0Hoa;->A00:LX/06ey;

    iget-object v0, v0, LX/0Hoa;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Htb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Htb;->A00:LX/06ey;

    iput-object v0, v1, LX/0Htb;->A01:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
