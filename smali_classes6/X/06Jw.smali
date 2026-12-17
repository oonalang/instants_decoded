.class public final LX/06Jw;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0aEo;


# direct methods
.method public constructor <init>(LX/0aEo;)V
    .locals 3

    iput-object p1, p0, LX/06Jw;->A00:LX/0aEo;

    const/16 v2, 0x2bf

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/06Jw;->A00:LX/0aEo;

    iget-object v5, v3, LX/0aEo;->A05:LX/0LSX;

    if-eqz v5, :cond_8

    iget-object v4, v3, LX/0aEo;->A09:LX/0NLt;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    monitor-enter v4

    :try_start_0
    iget-object v6, v4, LX/0NLt;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_0

    iget-object v2, v4, LX/0NLt;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0NLt;->A03:LX/06ey;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0NLt;->A0F:LX/08Dd;

    if-eqz v0, :cond_0

    move-object v8, v6

    move-object v7, v2

    move-object v9, v1

    move-object v10, v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget v1, v4, LX/0NLt;->A00:I

    sget-object v2, LX/07Qs;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget v1, v4, LX/0NLt;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0NLt;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Qs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/07OY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/07OY;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/07OY;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0Lkx;

    invoke-direct {v0, v2, v1}, LX/0Lkx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/07OY;->A03:LX/14dz;

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, v4, LX/0NLt;->A03:LX/06ey;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/07PC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07PC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/07PC;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/07PC;->A01:LX/06ey;

    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iput-object v0, v2, LX/07PC;->A04:LX/0IjG;

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v4, LX/0NLt;->A06:LX/0nmi;

    invoke-static {v8, v7, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/04yI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/04yI;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/04yI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/04yI;->A02:LX/0nmi;

    new-instance v0, LX/016W;

    invoke-direct {v0, v7}, LX/016W;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/04yI;->A03:LX/016W;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, LX/04yI;->A04:LX/07mo;

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v4, LX/0NLt;->A0D:LX/0PId;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07Or;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07Or;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/07Or;->A03:LX/0PId;

    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iput-object v0, v2, LX/07Or;->A01:LX/0IjG;

    goto/16 :goto_4

    :pswitch_4
    iget-object v6, v4, LX/0NLt;->A0C:LX/0PIb;

    iget-object v1, v4, LX/0NLt;->A06:LX/0nmi;

    iget-object v0, v4, LX/0NLt;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/07Ou;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07Ou;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/07Ou;->A03:LX/0PIb;

    iput-object v1, v2, LX/07Ou;->A01:LX/0nmi;

    iput-object v0, v2, LX/07Ou;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/07Ou;->A04:Ljava/util/List;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v4, LX/0NLt;->A09:LX/0Inl;

    new-instance v2, LX/07PH;

    invoke-direct {v2, v7, v0}, LX/07PH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Inl;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v4, LX/0NLt;->A0B:LX/0Qf2;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/07PB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/07PB;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/07PB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/07PB;->A04:LX/0Qf2;

    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iput-object v0, v2, LX/07PB;->A02:LX/0IjG;

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, v4, LX/0NLt;->A08:LX/0NPt;

    if-eqz v2, :cond_1

    new-instance v6, LX/07OM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/07OM;->A00:LX/0NPt;

    const/4 v0, 0x0

    new-instance v1, LX/0aMn;

    invoke-direct {v1, v6, v0}, LX/0aMn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0NPt;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_1
    new-instance v2, LX/07Oi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v4, LX/0NLt;->A0E:LX/09hF;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04yB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/04yB;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/04yB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/04yB;->A07:LX/09hF;

    new-instance v0, LX/0RZn;

    invoke-direct {v0, v7}, LX/0RZn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/04yB;->A04:LX/0RZn;

    new-instance v0, LX/09ea;

    invoke-direct {v0, v2}, LX/09ea;-><init>(LX/04yB;)V

    iput-object v0, v2, LX/04yB;->A05:LX/0Azm;

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, v4, LX/0NLt;->A0E:LX/09hF;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04y8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/04y8;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/04y8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/04y8;->A07:LX/09hF;

    new-instance v0, LX/0RZn;

    invoke-direct {v0, v7}, LX/0RZn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/04y8;->A04:LX/0RZn;

    goto/16 :goto_4

    :pswitch_a
    const/4 v1, 0x5

    new-instance v0, LX/0Hlo;

    invoke-direct {v0, v1, v8, v7}, LX/0Hlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07ON;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07ON;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/07ON;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iput-object v0, v2, LX/07ON;->A01:LX/0IjG;

    goto/16 :goto_3

    :pswitch_b
    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    iget-object v1, v4, LX/0NLt;->A03:LX/06ey;

    invoke-static {v8, v7}, LX/0AKQ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/07OZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07OZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/07OZ;->A02:LX/06jA;

    iput-boolean v0, v2, LX/07OZ;->A03:Z

    if-nez v1, :cond_2

    const-string v0, "direct_thread"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    :cond_2
    iput-object v1, v2, LX/07OZ;->A00:LX/06ey;

    goto :goto_3

    :pswitch_c
    iget-object v0, v4, LX/0NLt;->A0A:LX/0Xbn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    :goto_1
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/07Ot;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07Ot;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/07Ot;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/07Ot;->A03:LX/0R0n;

    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iput-object v0, v2, LX/07Ot;->A02:LX/0IjG;

    invoke-static {v7}, LX/08vC;->A00(Lcom/instagram/common/session/UserSession;)LX/0AFY;

    move-result-object v0

    iput-object v0, v2, LX/07Ot;->A04:LX/0AFY;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_d
    iget-object v0, v4, LX/0NLt;->A0A:LX/0Xbn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DQt;->A09:LX/0DIR;

    :goto_2
    invoke-static {v7, v9, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0XII;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0XII;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0XII;->A04:LX/06ey;

    iput-object v8, v2, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/0XII;->A0C:LX/0DIR;

    new-instance v1, LX/0cnw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0cnw;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XII;->A0D:LX/0cnw;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0XII;->A0G:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0TK8;

    invoke-direct {v0, v2, v1}, LX/0TK8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XII;->A07:LX/0TK8;

    const/4 v1, 0x5

    new-instance v0, LX/0TK8;

    invoke-direct {v0, v2, v1}, LX/0TK8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XII;->A08:LX/0TK8;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_e
    iget-object v0, v4, LX/0NLt;->A0A:LX/0Xbn;

    if-eqz v0, :cond_5

    iget-object v6, v4, LX/0NLt;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v6, :cond_5

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget v0, v4, LX/0NLt;->A01:I

    invoke-static {v7, v8, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/07PF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07PF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/07PF;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v2, LX/07PF;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v1, v2, LX/07PF;->A04:LX/0DQt;

    iput v0, v2, LX/07PF;->A00:I

    new-instance v0, LX/04jP;

    invoke-direct {v0, v7}, LX/04jP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/07PF;->A07:LX/04jP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_5
    new-instance v2, LX/07Oi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, v4, LX/0NLt;->A07:LX/0Pj0;

    if-eqz v0, :cond_6

    invoke-static {v7, v9, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/07PE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07PE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/07PE;->A01:LX/06ey;

    iput-object v8, v2, LX/07PE;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/07Vk;->A05:LX/07Vk;

    new-instance v0, LX/09sP;

    invoke-direct {v0, v9, v7, v1}, LX/09sP;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vk;)V

    iput-object v0, v2, LX/07PE;->A07:LX/09sP;

    new-instance v0, LX/0RHk;

    invoke-direct {v0, v9, v7}, LX/0RHk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/07PE;->A03:LX/0RHk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_6
    new-instance v2, LX/07Oi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :pswitch_10
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/07Oq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/07Oq;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/07Oq;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x5c

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v2, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/07Oq;->A02:LX/14dz;

    goto/16 :goto_4

    :pswitch_11
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07Oo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07Oo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iput-object v0, v2, LX/07Oo;->A01:LX/0IjG;

    goto/16 :goto_4

    :pswitch_12
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07Op;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07Op;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, ""

    new-instance v1, LX/04Mu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/04Mu;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Mu;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/04Mu;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v1, LX/04Mu;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/04Mu;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/04Mu;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07Op;->A01:LX/04Mu;

    goto/16 :goto_4

    :pswitch_13
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/07Os;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/07Os;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/07Os;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iput-object v0, v2, LX/07Os;->A02:LX/0IjG;

    goto/16 :goto_4

    :pswitch_14
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/07Ow;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/07Ow;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/07Ow;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/07Ow;->A03:Ljava/lang/Integer;

    new-instance v6, LX/08b2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v7}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "direct_upsell"

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v6, LX/08b2;->A00:LX/06ep;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v6, v2, LX/07Ow;->A02:LX/08b2;

    const-string v0, ""

    iput-object v0, v2, LX/07Ow;->A04:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_15
    invoke-static {v7, v9, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/07Oc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07Oc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/07Oc;->A00:LX/06ey;

    iput-object v10, v2, LX/07Oc;->A08:LX/08Dd;

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v2, LX/07Oc;->A03:LX/06jA;

    const-class v6, LX/0mTm;

    const/16 v1, 0x2e

    new-instance v0, LX/0oh0;

    invoke-direct {v0, v7, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v6, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTm;

    iput-object v0, v2, LX/07Oc;->A05:LX/0mTm;

    new-instance v1, LX/09iC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/09iC;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07Oc;->A06:LX/09iC;

    new-instance v0, LX/09iB;

    invoke-direct {v0, v2}, LX/09iB;-><init>(LX/07Oc;)V

    iput-object v0, v2, LX/07Oc;->A04:LX/09iB;

    new-instance v0, LX/0Cgq;

    invoke-direct {v0, v2}, LX/0Cgq;-><init>(LX/07Oc;)V

    iput-object v0, v2, LX/07Oc;->A02:LX/0Azm;

    goto/16 :goto_4

    :pswitch_16
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04y9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/04y9;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/04y9;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RZn;

    invoke-direct {v0, v7}, LX/0RZn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/04y9;->A03:LX/0RZn;

    new-instance v0, LX/09eb;

    invoke-direct {v0, v2}, LX/09eb;-><init>(LX/04y9;)V

    iput-object v0, v2, LX/04y9;->A04:LX/0Azm;

    goto :goto_4

    :pswitch_17
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04y7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/04y7;->A00:Landroid/app/Activity;

    iput-object v7, v2, LX/04y7;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RZn;

    invoke-direct {v0, v7}, LX/0RZn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/04y7;->A03:LX/0RZn;

    goto :goto_4

    :pswitch_18
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04y5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/04y5;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/04y5;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_19
    invoke-static {v8, v7, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/07On;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07On;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v2, LX/07On;->A02:LX/06jA;

    new-instance v1, LX/08Dg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08Dg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/08Dg;->A00:LX/06ey;

    invoke-static {v8}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/08Dg;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07On;->A04:LX/08Dg;

    new-instance v6, LX/09qZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/09qZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v6, LX/09qZ;->A03:LX/06ep;

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/09qZ;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v6, v2, LX/07On;->A06:LX/09qZ;

    new-instance v1, LX/08Di;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/08Di;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/08Di;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/08Di;->A01:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07On;->A07:LX/08Di;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v2, LX/0NPv;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_6
    move-object v6, v2

    :cond_7
    :goto_7
    monitor-exit v4

    if-eqz v6, :cond_9

    instance-of v0, v5, LX/0JFx;

    if-eqz v0, :cond_a

    check-cast v5, LX/0JFx;

    iget-object v4, v5, LX/0JFx;->A00:LX/0Jjm;

    iget-object v2, v3, LX/0aEo;->A07:LX/0JAH;

    iget-object v1, v3, LX/0aEo;->A06:LX/0IaX;

    iget-object v0, v3, LX/0aEo;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v4, v1, v2, v0}, LX/0NPv;->A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, v3, LX/0aEo;->A00:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, LX/0FaZ;

    invoke-direct {v0, v1, v3}, LX/0FaZ;-><init>(Landroid/view/View;LX/0aEo;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_9
        :pswitch_8
        :pswitch_17
        :pswitch_16
        :pswitch_13
        :pswitch_e
        :pswitch_15
        :pswitch_c
        :pswitch_2
        :pswitch_6
        :pswitch_f
        :pswitch_7
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_12
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
