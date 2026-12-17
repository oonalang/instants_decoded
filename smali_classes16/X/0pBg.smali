.class public final LX/0pBg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0pBg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0pBg;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pBg;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pBg;->A02:Ljava/lang/Object;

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

.method public constructor <init>(LX/057S;LX/0WAG;LX/0RBd;I)V
    .locals 1

    iput p4, p0, LX/0pBg;->$t:I

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0pBg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pBg;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pBg;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0pBg;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pBg;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pBg;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget v0, p0, LX/0pBg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v6, p0, LX/0pBg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uja;

    iget-object v0, p0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    const v2, -0x6ebb5d7a

    const-string v5, "itas-android"

    invoke-virtual {v0, v5, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v4, v2, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/07ZV;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, p0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v1, LX/06cr;

    const v0, -0x9ae8c32

    invoke-interface {v1, v0, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v4, v0, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/07ZS;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v6, v0, v3}, LX/0Uja;->F3l(LX/07ZS;LX/07ZV;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cp0;

    iget-object v1, p0, LX/0pBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V0J;

    iget-object v0, p0, LX/0pBg;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0cp0;->A02(LX/0V0J;LX/0cp0;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v1, LX/0P0d;->A07:LX/0cc0;

    iget-object v0, p0, LX/0pBg;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pBg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0pBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MOO;

    iget-object v4, v0, LX/0MOO;->A00:LX/0Pw0;

    iget-object v1, p0, LX/0pBg;->A02:Ljava/lang/Object;

    const/16 v0, 0x6f

    new-instance v3, LX/0Lmo;

    invoke-direct {v3, v1, v0}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x70

    new-instance v2, LX/0Lmo;

    invoke-direct {v2, v1, v0}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Pw0;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :pswitch_4
    check-cast v6, LX/06dx;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WAG;

    iget-object v0, v3, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    const-string/jumbo v2, "unknown"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string/jumbo v0, "thread_id"

    invoke-interface {v6, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v0, "message_id"

    invoke-interface {v6, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RBd;

    iget-object v0, v1, LX/0RBd;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const/16 v0, 0x124

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0RBd;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "replied_to_is_disappearing"

    invoke-interface {v6, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/057S;

    iget-boolean v0, v0, LX/057S;->A0p:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewmodel_is_disappearing"

    invoke-interface {v6, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "builder_method"

    const-string v0, "getReplyToSelfieReactionContentViewModel"

    goto :goto_1

    :pswitch_5
    check-cast v6, LX/06dx;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WAG;

    iget-object v0, v3, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    const-string/jumbo v2, "unknown"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    const-string/jumbo v0, "thread_id"

    invoke-interface {v6, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    const-string v0, "message_id"

    invoke-interface {v6, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RBd;

    iget-object v0, v1, LX/0RBd;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    const/16 v0, 0x124

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0RBd;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "replied_to_is_disappearing"

    invoke-interface {v6, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v0, LX/057S;

    iget-boolean v0, v0, LX/057S;->A0p:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewmodel_is_disappearing"

    invoke-interface {v6, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "builder_method"

    const-string v0, "getContextMediaContentViewModel"

    :goto_1
    invoke-interface {v6, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/0P6y;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0P6y;->A02:LX/0P6y;

    if-eq v6, v0, :cond_9

    sget-object v0, LX/0P6y;->A04:LX/0P6y;

    if-ne v6, v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    iget-object v1, p0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0O2K;

    sget-object v0, LX/0PKR;->A03:LX/0PKR;

    invoke-virtual {v2, v0, v1}, LX/0YOz;->A0S(LX/0PKR;LX/0O2K;)V

    :cond_a
    iget-object v3, p0, LX/0pBg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lAh;

    iget-object v2, p0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0O2K;

    sget-object v1, LX/0bes;->A00:LX/0bes;

    new-instance v0, LX/0bfs;

    invoke-direct {v0, v6, v2, v1}, LX/0bfs;-><init>(LX/0P6y;LX/0O2K;LX/0jzN;)V

    invoke-interface {v3, v0}, LX/0lAh;->EoK(LX/0kAW;)V

    goto/16 :goto_0

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HRy;

    iget-object v5, p0, LX/0pBg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FMG;

    iget-object v1, p0, LX/0pBg;->A01:Ljava/lang/Object;

    const/16 v0, 0x78

    new-instance v3, LX/0ldg;

    invoke-direct {v3, v0, p1, v1}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HRy;

    iget-object v5, p0, LX/0pBg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FMG;

    iget-object v7, p0, LX/0pBg;->A01:Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v3, LX/0kb8;

    invoke-direct/range {v3 .. v8}, LX/0kb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v8, v5, v3, v2}, LX/0HRy;->A0F(LX/0HRy;LX/0FMG;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0pBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0655;

    iget-object v1, v0, LX/0655;->A02:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HGe;

    iget-object v1, v0, LX/0HGe;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pBg;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, LX/0jqQ;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0jqQ;->A0L:LX/0zkm;

    iget-object v0, p0, LX/0pBg;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0pBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQI;

    iget-object v0, v0, LX/0TQI;->A02:LX/0k7l;

    :goto_3
    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v1, v6, LX/0jqQ;->A0K:LX/0zkm;

    iget-object v0, p0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TQI;

    iget-object v0, v0, LX/0TQI;->A03:LX/0k7l;

    invoke-interface {v1, v0, v2}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v1, v6, LX/0jqQ;->A0H:LX/0zkk;

    iget-object v0, v6, LX/0jqQ;->A0F:LX/0TQI;

    iget-object v0, v0, LX/0TQI;->A01:LX/0eD5;

    invoke-interface {v1, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    const-string/jumbo v1, "spread"

    new-instance v0, LX/0nuU;

    invoke-direct {v0, v1}, LX/0nuU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/0jqQ;->A01(LX/12zY;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v6, LX/0jqQ;->A0F:LX/0TQI;

    iget-object v0, v0, LX/0TQI;->A03:LX/0k7l;

    goto :goto_3

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBg;->A00:Ljava/lang/Object;

    check-cast v3, LX/02M8;

    goto :goto_4

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v3, LX/02M8;

    iget-object v0, p0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ABZ;

    iget-object v0, v0, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/06QT;->A00:LX/06QT;

    iget-object v1, p0, LX/0pBg;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_d
    iget-object v4, p0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v4, LX/07aT;

    iget-object v3, p0, LX/0pBg;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-boolean v1, LX/07zs;->A0E:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    move-object v0, v2

    :cond_c
    iput-object v0, v4, LX/07aT;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/07aT;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/07aT;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FBV;

    iget-object v0, v0, LX/0FBV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/0MtC;->A00:LX/0MtC;

    iget-object v0, p0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FKN;

    iget-object v4, v0, LX/0FKN;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v5, LX/06J7;

    sget-object v3, LX/0Gvc;->A04:LX/0Gvc;

    sget-object v6, LX/0Gp2;->A05:LX/0Gp2;

    iget-object v2, p0, LX/0pBg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MU5;

    invoke-virtual/range {v1 .. v6}, LX/0MtC;->A01(LX/0MU5;LX/0Gvc;Lcom/instagram/common/session/UserSession;LX/06J7;LX/0Gp2;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0pBg;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LXb;

    iget-object v3, p0, LX/0pBg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pBg;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    new-instance v2, LX/0orH;

    invoke-direct {v2, v0, v1, v3}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v2, v0, v1}, LX/0LXb;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBg;->A00:Ljava/lang/Object;

    check-cast v3, LX/02M8;

    if-eqz v3, :cond_0

    :goto_4
    iget-object v0, p0, LX/0pBg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/06QT;->A00:LX/06QT;

    iget-object v1, p0, LX/0pBg;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v1, LX/03vh;

    invoke-static {v1, v0, v2, v3}, LX/09d5;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/02M8;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
