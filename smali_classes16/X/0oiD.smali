.class public final LX/0oiD;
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

    iput p2, p0, LX/0oiD;->$t:I

    iput-object p1, p0, LX/0oiD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0oiD;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeU;

    iget-object v0, v0, LX/0IeU;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0C()V

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QBH;

    if-eqz v2, :cond_3

    sget-object v1, LX/0YiD;->A03:LX/0YiD;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, LX/0QBH;->A01(LX/0bMS;LX/0YiD;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MUN;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0MUN;->A04:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MUN;->A04:Z

    iget-object v4, v1, LX/0MUN;->A01:LX/0QBH;

    sget-object v3, LX/0YiD;->A04:LX/0YiD;

    iget-object v2, v1, LX/0MUN;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0MUN;->A00:LX/0bMS;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0QBH;->A01(LX/0bMS;LX/0YiD;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QBH;

    if-eqz v3, :cond_3

    sget-object v2, LX/0YiD;->A02:LX/0YiD;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v0, v1}, LX/0QBH;->A01(LX/0bMS;LX/0YiD;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v1, 0x0

    const/4 v14, 0x0

    new-instance v15, LX/0ygl;

    invoke-direct {v15, v2, v1, v14}, LX/0ygl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0K:LX/14dz;

    iget-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05tx;

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xee

    new-instance v12, LX/0osL;

    invoke-direct {v12, v0}, LX/0osL;-><init>(I)V

    const/4 v0, 0x4

    new-instance v11, LX/0lTm;

    invoke-direct {v11, v2, v0}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0zao;

    invoke-direct {v10, v2, v14}, LX/0zao;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v9, LX/0zao;

    invoke-direct {v9, v2, v0}, LX/0zao;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OYK;

    const/4 v0, 0x5

    const/16 v3, 0x2a

    new-instance v7, LX/0AIz;

    invoke-direct {v7, v2, v1, v0, v3}, LX/0AIz;-><init>(Ljava/lang/Object;LX/07nn;II)V

    new-instance v6, LX/0zan;

    invoke-direct {v6, v2, v14}, LX/0zan;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x19

    new-instance v5, LX/0xb4;

    invoke-direct {v5, v3}, LX/0xb4;-><init>(I)V

    const/16 v3, 0xc

    new-instance v4, LX/0zAI;

    invoke-direct {v4, v2, v3}, LX/0zAI;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ynl;

    invoke-direct {v3, v2, v1, v0}, LX/0ynl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0hdR;->A00:LX/0hdR;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0F:Ljava/util/List;

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A02:LX/05tx;

    iput-object v12, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v9, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v8, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A00:LX/0OYK;

    iput-object v7, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0B:LX/10AB;

    iput-object v5, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0A:LX/10AB;

    iput-object v4, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A09:LX/10AB;

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A03:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A01:LX/0hdR;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v3, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JZ6;

    iget-object v1, v3, LX/0JZ6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0JZ6;->A03:LX/0N4u;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0CRH;

    invoke-direct {v2}, LX/091P;-><init>()V

    iput-object v1, v2, LX/0CRH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0CRH;->A01:LX/0N4u;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0CRH;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x54

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v3, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CRH;->A03:Lkotlin/jvm/functions/Function1;

    return-object v2

    :pswitch_7
    iget-object v0, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/00oC;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v3, v1, LX/00oC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/00oC;->A00:LX/06ey;

    iput-object v0, v1, LX/00oC;->A02:Ljava/util/List;

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVt;

    iget-object v0, v0, LX/0HVt;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Q30;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v0, v1, LX/0Q30;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0Q30;->A02:Ljava/util/List;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "name"

    const/4 v0, 0x1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04NK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04NK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/04NK;->A00:LX/06ey;

    iput-object v2, v1, LX/04NK;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/04NK;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/04NK;->A04:Z

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0404;

    iget-wide v1, v0, LX/0404;->A00:J

    new-instance v0, LX/0404;

    invoke-direct {v0, v1, v2}, LX/0404;-><init>(J)V

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P77;

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_c
    iget-object v3, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Evz;

    iget-object v2, v3, LX/0Evz;->A01:LX/0R12;

    iget-object v1, v3, LX/0Evz;->A02:LX/0DHZ;

    iget-object v0, v3, LX/0Evz;->A00:LX/0Uaq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Uaq;->EDu(LX/0R12;)V

    :cond_0
    iget-object v0, v3, LX/0Evz;->A03:LX/0Idg;

    invoke-virtual {v0, v2, v1}, LX/0Idg;->A00(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Euv;

    iget-object v0, v1, LX/0Euv;->A03:LX/0Hyy;

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0Euv;->A00:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Hyy;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v0}, LX/0Tui;->BuT()LX/0Mg3;

    move-result-object v0

    iget-object v1, v1, LX/0FHu;->A06:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Mg3;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    :cond_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Euv;

    iget-object v0, v1, LX/0Euv;->A03:LX/0Hyy;

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0Euv;->A00:LX/0R12;

    iget-object v1, v1, LX/0Euv;->A01:LX/0DHZ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Hyy;->A04:LX/10AB;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_10
    iget-object v3, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ewc;

    iget-object v2, v3, LX/0Ewc;->A01:LX/0R12;

    iget-object v1, v3, LX/0Ewc;->A02:LX/0DHZ;

    iget-object v0, v3, LX/0Ewc;->A00:LX/0Uaq;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0Uaq;->EDu(LX/0R12;)V

    :cond_2
    iget-object v0, v3, LX/0Ewc;->A03:LX/0Uej;

    invoke-interface {v0, v2, v1}, LX/0Uej;->Dhw(LX/0R12;LX/0DHZ;)V

    goto :goto_2

    :pswitch_11
    iget-object v0, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHM;

    iget-object v2, v0, LX/0FHM;->A01:LX/0Le5;

    iget-object v0, v0, LX/0FHM;->A02:LX/0DmC;

    iget-object v1, v0, LX/0DmC;->A01:LX/0R12;

    const-string/jumbo v0, "report"

    goto :goto_1

    :pswitch_12
    iget-object v0, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHM;

    iget-object v0, v0, LX/0FHM;->A02:LX/0DmC;

    iget-object v0, v0, LX/0DmC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECB;

    iget-object v2, v0, LX/0ECB;->A02:LX/0Le5;

    iget-object v1, v0, LX/0ECB;->A00:LX/0R12;

    goto :goto_0

    :pswitch_14
    iget-object v1, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v2, v1, LX/0FHu;->A0v:LX/10AB;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0FHu;->A06:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_15
    iget-object v1, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v0}, LX/0Tya;->CLk()LX/0Le5;

    move-result-object v2

    iget-object v1, v1, LX/0FHu;->A06:LX/0R12;

    :goto_0
    const-string/jumbo v0, "three_dot_menu"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0Le5;->A00(LX/0R12;Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fyy;

    iget-object v3, v0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Fyy;->A0G:LX/0DwO;

    iget-object v0, v0, LX/0Fyy;->A0A:LX/02M8;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Jbc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Jbc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Jbc;->A04:LX/0DwO;

    iput-object v0, v1, LX/0Jbc;->A01:LX/02M8;

    invoke-static {v3}, LX/09fD;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fac;

    move-result-object v0

    iput-object v0, v1, LX/0Jbc;->A02:LX/0Fac;

    invoke-static {v3}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v0

    iput-object v0, v1, LX/0Jbc;->A03:LX/0mNE;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0Jbc;->A05:Ljava/util/List;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v3, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QCP;

    iget-object v2, v3, LX/0QCP;->A05:LX/10AB;

    iget-object v0, v3, LX/0QCP;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0QCP;->A06:LX/07qf;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v3, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QGT;

    iget-object v2, v3, LX/0QGT;->A09:LX/10AB;

    iget-object v0, v3, LX/0QGT;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0QGT;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0El6;

    iget-object v0, v0, LX/0El6;->A01:LX/0XcT;

    iget-object v0, v0, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_1a
    iget-object v2, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v2, LX/00m0;

    iget-object v0, v2, LX/00m0;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07mo;

    const/16 v0, 0x23

    new-instance v7, LX/07AT;

    invoke-direct {v7, v2, v0}, LX/07AT;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/07ih;

    invoke-direct {v0, v2, v1}, LX/07ih;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x1f4

    const-wide/16 v3, 0x6a4

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0QV1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0QV1;->A05:LX/07mo;

    iput-wide v5, v2, LX/0QV1;->A01:J

    iput-wide v3, v2, LX/0QV1;->A00:J

    iput-object v0, v2, LX/0QV1;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v7, v2, LX/0QV1;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0QV1;->A02:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0QV1;->A07:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1b
    iget-object v3, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0isP;

    iget-object v2, v3, LX/0isP;->A06:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0isP;->A0C:Ljava/lang/String;

    new-instance v0, LX/0cIj;

    invoke-direct {v0, v3}, LX/0cIj;-><init>(LX/0isP;)V

    new-instance v3, LX/0WKO;

    invoke-direct {v3}, LX/00SD;-><init>()V

    iput-object v2, v3, LX/0WKO;->A01:Landroid/content/Context;

    iput-object v1, v3, LX/0WKO;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0WKO;->A03:LX/0cIj;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, LX/0WKO;->A05:Ljava/util/List;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0CnR;

    invoke-direct {v0, v1, v2}, LX/0CnR;-><init>(J)V

    iput-object v0, v3, LX/0WKO;->A02:LX/0CnR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1c
    iget-object v2, v1, LX/0oiD;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0mZK;

    invoke-direct {v0, v2, v1}, LX/0mZK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1d
    iget-object v1, v1, LX/0oiD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QGb;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0QGb;->A05:Ljava/util/List;

    iget-object v1, v1, LX/0QGb;->A04:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_e
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
