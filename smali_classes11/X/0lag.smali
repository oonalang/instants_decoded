.class public final LX/0lag;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lag;->$t:I

    iput-object p4, p0, LX/0lag;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0lag;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0lag;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0lag;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/0lag;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0lag;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0lag;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0lag;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0lag;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/0lag;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/0lag;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0lag;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v14, v0, LX/0lag;->A0A:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0lag;->A07:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0lag;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x455

    const-string v11, "extra_riff_medium"

    const/16 v1, 0x2aa

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x2ab

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x2a9

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/0lag;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0lag;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0lag;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0lag;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lag;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nej;

    iget-object v1, v0, LX/0lag;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0lag;->A08:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0IJw;

    invoke-direct {v0, v13, v12}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v0, LX/0IJw;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v12, v16

    iput v12, v0, LX/0IJw;->A00:I

    iput-object v11, v0, LX/0IJw;->A05:Ljava/lang/String;

    iput-object v10, v0, LX/0IJw;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/0IJw;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/0IJw;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0IJw;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0IJw;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0IJw;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0IJw;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0IJw;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0IJw;->A02:LX/0nej;

    iput-object v1, v0, LX/0IJw;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/0IJw;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_1
    iget-object v11, v0, LX/0lag;->A09:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0lag;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0lag;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0lag;->A03:Ljava/lang/Object;

    check-cast v8, LX/09lO;

    iget-object v7, v0, LX/0lag;->A07:Ljava/lang/Object;

    check-cast v7, LX/0Uiu;

    iget-object v6, v0, LX/0lag;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0lag;->A04:Ljava/lang/Object;

    check-cast v5, LX/06li;

    iget-object v4, v0, LX/0lag;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v3, v0, LX/0lag;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lag;->A0A:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lag;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/06WE;

    invoke-direct {v1, v2, v0}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v1, LX/06WE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/06WE;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/06WE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/06WE;->A05:LX/09lO;

    iput-object v7, v1, LX/06WE;->A03:LX/0Uiu;

    iput-object v6, v1, LX/06WE;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/06WE;->A04:LX/06li;

    iput-object v4, v1, LX/06WE;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v3, v1, LX/06WE;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v2, v0, LX/0lag;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v14, v0, LX/0lag;->A09:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0lag;->A0A:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0lag;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0lag;->A00:Ljava/lang/Object;

    check-cast v11, LX/0pFx;

    iget-object v10, v0, LX/0lag;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0lag;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0lag;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0lag;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0lag;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0lag;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v14}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v4

    new-instance v1, LX/0hLp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5b

    invoke-static {v7, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v3

    new-instance v0, LX/0ZKQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0ZKQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/0ZKQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0ZKQ;->A01:LX/0hLp;

    iput-object v3, v0, LX/0ZKQ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Zqs;

    invoke-direct {v3, v13, v12}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v3, LX/0Zqs;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0Zqs;->A09:LX/0pFx;

    iput-object v10, v3, LX/0Zqs;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0Zqs;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0Zqs;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0Zqs;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0Zqs;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0Zqs;->A07:LX/0RPy;

    iput-object v1, v3, LX/0Zqs;->A06:LX/0hLp;

    iput-object v0, v3, LX/0Zqs;->A02:LX/00hd;

    iput-object v15, v3, LX/0Zqs;->A0K:Lkotlin/jvm/functions/Function0;

    const-class v0, LX/0ajB;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v1, 0x39

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v3, v1}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/0Wll;->A0T(Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, v3, LX/0Zqs;->A0G:LX/14dz;

    iput-object v5, v3, LX/0Zqs;->A08:LX/0jga;

    const/16 v1, 0x29

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v3, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Zqs;->A0I:LX/14dz;

    const/16 v1, 0x28

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v3, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Zqs;->A0H:LX/14dz;

    const/16 v1, 0x19

    new-instance v0, LX/0nYl;

    invoke-direct {v0, v3, v1}, LX/0nYl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Zqs;->A00:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/0hlA;

    invoke-direct {v0, v3}, LX/0hlA;-><init>(LX/0Zqs;)V

    iput-object v0, v3, LX/0Zqs;->A0B:LX/0hlA;

    const/4 v1, 0x4

    new-instance v0, LX/0nxQ;

    invoke-direct {v0, v3, v1}, LX/0nxQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Zqs;->A04:LX/0nxQ;

    const/4 v1, 0x6

    new-instance v0, LX/0TwG;

    invoke-direct {v0, v3, v1}, LX/0TwG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Zqs;->A03:LX/0TwG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    return-object v3

    :cond_0
    return-object v1

    :pswitch_3
    iget-object v11, v0, LX/0lag;->A06:Ljava/lang/Object;

    check-cast v11, LX/06lg;

    iget-object v10, v0, LX/0lag;->A02:Ljava/lang/Object;

    check-cast v10, LX/0RHm;

    iget-object v9, v10, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0lag;->A07:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v5, v0, LX/0lag;->A04:Ljava/lang/Object;

    check-cast v5, LX/0RIj;

    const/16 v1, 0xd

    new-instance v4, LX/0mbo;

    invoke-direct {v4, v5, v1}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0lag;->A03:Ljava/lang/Object;

    check-cast v8, LX/0pip;

    iget-object v3, v0, LX/0lag;->A09:Ljava/lang/Object;

    check-cast v3, LX/0pao;

    iget-object v2, v0, LX/0lag;->A05:Ljava/lang/Object;

    const/16 v1, 0x35

    invoke-static {v2, v1}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v1

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0Qn8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0Qn8;->A00:LX/06lg;

    iput-object v9, v7, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/0Qn8;->A01:LX/06ey;

    iput-object v4, v7, LX/0Qn8;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0Qn8;->A04:LX/0pip;

    iput-object v3, v7, LX/0Qn8;->A03:LX/0pao;

    iput-object v1, v7, LX/0Qn8;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x20

    new-instance v1, LX/0jfn;

    invoke-direct {v1, v7, v2}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v7, LX/0Qn8;->A05:LX/14dz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0RIj;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pg8;

    iget-object v1, v0, LX/0lag;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nkb;

    iget-object v1, v0, LX/0lag;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vpo;

    iget-object v3, v0, LX/0lag;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v10}, LX/0RHm;->A00(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0lag;->A0A:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Vmn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Vmn;->A06:LX/0Pg8;

    iput-object v5, v2, LX/0Vmn;->A03:LX/0nkb;

    iput-object v7, v2, LX/0Vmn;->A05:LX/0Qn8;

    iput-object v4, v2, LX/0Vmn;->A04:LX/0Vpo;

    iput-object v8, v2, LX/0Vmn;->A07:LX/0pip;

    iput-object v9, v2, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0Vmn;->A01:LX/06ey;

    iput-object v1, v2, LX/0Vmn;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0Vmn;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3f

    invoke-static {v2, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Vmn;->A08:LX/14dz;

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Vmn;->A09:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    iget-object v7, v0, LX/0lag;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    iget-object v8, v0, LX/0lag;->A08:Ljava/lang/Object;

    check-cast v8, LX/0Zyk;

    iget-object v9, v0, LX/0lag;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Zyk;

    iget-object v10, v0, LX/0lag;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Zyk;

    iget-object v11, v0, LX/0lag;->A06:Ljava/lang/Object;

    check-cast v11, LX/0Zyk;

    iget-object v1, v0, LX/0lag;->A09:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v2, v0, LX/0lag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TZO;

    iget-object v3, v0, LX/0lag;->A07:Ljava/lang/Object;

    check-cast v3, LX/0TZO;

    iget-object v4, v0, LX/0lag;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TZO;

    iget-object v5, v0, LX/0lag;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0TZO;

    iget-object v6, v0, LX/0lag;->A05:Ljava/lang/Object;

    check-cast v6, LX/0TZO;

    new-instance v0, LX/0LRh;

    invoke-direct/range {v0 .. v11}, LX/0LRh;-><init>(LX/0ZvP;LX/0TZO;LX/0TZO;LX/0TZO;LX/0TZO;LX/0TZO;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;)V

    return-object v0

    :pswitch_5
    iget-object v11, v0, LX/0lag;->A02:Ljava/lang/Object;

    check-cast v11, LX/02f3;

    iget-object v7, v0, LX/0lag;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0lag;->A00:Ljava/lang/Object;

    check-cast v10, LX/07dC;

    iget-object v9, v0, LX/0lag;->A0A:Ljava/lang/Object;

    check-cast v9, LX/07zo;

    iget-object v6, v0, LX/0lag;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, v0, LX/0lag;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0lag;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lag;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0lag;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0lag;->A06:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v0, LX/0lag;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/08aJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/08aJ;->A05:LX/02f3;

    iput-object v10, v5, LX/08aJ;->A04:LX/07dC;

    iput-object v9, v5, LX/08aJ;->A06:LX/07zo;

    iput-object v6, v5, LX/08aJ;->A02:Landroid/content/Context;

    iput-object v8, v5, LX/08aJ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/08aJ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/08aJ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/08aJ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/08aJ;->A0E:LX/10AB;

    iput-object v0, v5, LX/08aJ;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "ClipsViewerTopOfFeedController constructed on background thread"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const/16 v0, 0x3d

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "ClipsViewerTopOfFeedController_background_thread_construction"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v6, v5, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    iput-object v0, v5, LX/08aJ;->A03:Landroid/view/GestureDetector;

    invoke-static {v7}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/08aJ;->A08:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_6
    iget-object v14, v0, LX/0lag;->A00:Ljava/lang/Object;

    check-cast v14, LX/09P2;

    iget-object v15, v0, LX/0lag;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lag;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    iget-object v6, v0, LX/0lag;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0lag;->A07:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0lag;->A08:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/0lag;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LX/0lag;->A04:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, LX/0lag;->A09:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/0lag;->A0A:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, LX/0lag;->A03:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-object v0, v14, LX/09P2;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v0, LX/06hv;->A1w:LX/06hv;

    invoke-virtual {v2, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v2

    new-instance v0, LX/05dt;

    invoke-direct {v0, v2}, LX/05dt;-><init>(LX/0oaa;)V

    new-instance v3, LX/0jPO;

    invoke-direct {v3, v0, v5, v4}, LX/0jPO;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v14, LX/09P2;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0jPO;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/0jPO;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/0jPO;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/0jPO;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v6 .. v15}, LX/0Kk7;->A02(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/09P2;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "qp_ids"

    invoke-virtual {v4, v0, v2}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v2

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0vgL;->A00:LX/0vgL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "QPIGDevToolV2ClearCounters"

    const-string v4, "xfb_quick_promotion_debug_clear_counters"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v1, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01:LX/06gu;

    sget-object v4, LX/0TBl;->A00:LX/0TBl;

    sget-object v3, LX/0TB9;->A00:LX/0TB9;

    sget-object v2, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, v1, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v6, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v3, v4, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v3, v0, LX/0lag;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v3}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0lag;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v0, LX/0lag;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v0, LX/0lag;->A0A:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    iget-object v1, v0, LX/0lag;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    iget-object v1, v0, LX/0lag;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    iget-object v1, v0, LX/0lag;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, LX/0lag;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v8, LX/0B86;

    invoke-direct/range {v8 .. v13}, LX/0B86;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v0, LX/0lag;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v4, v0, LX/0lag;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0lag;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v2, LX/0432;

    invoke-direct/range {v2 .. v10}, LX/0432;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, LX/0lag;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lag;->A0A:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0lag;->A05:Ljava/lang/Object;

    check-cast v7, LX/0CoB;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_5

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0lag;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06di;

    invoke-interface {v1}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0lag;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v1, v0, LX/0lag;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ThL;

    goto :goto_1

    :cond_6
    iget-object v1, v0, LX/0lag;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06di;

    invoke-interface {v1}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0lag;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/06di;

    invoke-interface {v1}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    new-instance v9, LX/0ihP;

    invoke-direct {v9, v2, v1}, LX/0ihP;-><init>(FF)V

    :goto_1
    iget-object v6, v0, LX/0lag;->A09:Ljava/lang/Object;

    check-cast v6, LX/0E9l;

    iget-object v8, v0, LX/0lag;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0lag;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0lag;->A08:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0lag;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v4, v0, LX/0lag;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v5, v0, LX/0lag;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-static/range {v1 .. v10}, LX/0MGE;->A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0E9l;LX/0CoB;Lkotlin/jvm/functions/Function1;LX/0ThL;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
