.class public final LX/0Sgy;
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

    iput p2, p0, LX/0Sgy;->$t:I

    iput-object p1, p0, LX/0Sgy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Sgy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ES;

    invoke-virtual {v0}, LX/05ES;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0AU8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/063d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/063d;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/063d;->A00:LX/06ey;

    iput-object v0, v7, LX/063d;->A02:LX/0AU8;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_1
    iget-object v0, p0, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/05z4;

    iget-object v2, v0, LX/05z4;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/05z4;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v7, LX/0Oun;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0Oun;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v7, LX/0Oun;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0Sql;

    invoke-direct {v0, v7, v1}, LX/0Sql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0Oun;->A06:LX/14dz;

    sget-object v2, LX/0bIb;->A0L:LX/0bIb;

    sget-object v1, LX/0bIb;->A0M:LX/0bIb;

    sget-object v0, LX/0bIb;->A0r:LX/0bIb;

    filled-new-array {v2, v1, v0}, [LX/0bIb;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0Oun;->A05:Ljava/util/Set;

    sget-object v0, LX/0bIb;->A0n:LX/0bIb;

    sget-object v1, LX/0bIb;->A0o:LX/0bIb;

    sget-object v2, LX/0bIb;->A0v:LX/0bIb;

    sget-object v3, LX/0bIb;->A0w:LX/0bIb;

    sget-object v4, LX/0bIb;->A0I:LX/0bIb;

    sget-object v5, LX/0bIb;->A0D:LX/0bIb;

    sget-object v6, LX/0bIb;->A18:LX/0bIb;

    filled-new-array/range {v0 .. v6}, [LX/0bIb;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0Oun;->A04:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Oun;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Oun;->A02:Ljava/util/Map;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v4, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v2, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0QdP;

    invoke-direct {v0, v1}, LX/0QdP;-><init>(I)V

    invoke-static {v4, v3, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0ABZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0ABZ;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v7, LX/0ABZ;->A02:LX/06lg;

    iput-object v2, v7, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0ABZ;->A08:LX/10AB;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    iput-object v0, v7, LX/0ABZ;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/0kpo;

    invoke-direct {v0, v7, v1}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0ABZ;->A04:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Spg;

    invoke-direct {v0, v7, v1}, LX/0Spg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0ABZ;->A06:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0kpo;

    invoke-direct {v0, v7, v1}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0ABZ;->A05:LX/14dz;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0jx0;->A0P:LX/0mrx;

    iget-object v3, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v13, v0, LX/0jx0;->A0V:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v8, LX/0dIL;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0dIL;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_0

    const/16 v1, 0x4a

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v13, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    :cond_0
    sget-object v5, LX/0bBt;->A08:LX/0bBt;

    new-instance v1, LX/0Mk0;

    invoke-direct/range {v1 .. v7}, LX/0Mk0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bBt;Ljava/lang/String;LX/14dz;)V

    new-instance v0, LX/0NBY;

    invoke-direct {v0, v4, v3, v6}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v7, LX/0IIm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0IIm;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v7, LX/0IIm;->A02:LX/0Uiu;

    iput-object v3, v7, LX/0IIm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/0IIm;->A06:Ljava/lang/String;

    iput-object v13, v7, LX/0IIm;->A07:Ljava/lang/String;

    iput-object v8, v7, LX/0IIm;->A05:LX/0dIL;

    iput-object v1, v7, LX/0IIm;->A04:LX/0Mk0;

    iput-object v0, v7, LX/0IIm;->A03:LX/0NBY;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ES;

    invoke-virtual {v0}, LX/05ES;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/061j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/061j;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Sgy;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0Him;

    invoke-direct {v0, v2, v1}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Cus;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Cus;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, v7, v1}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0Cus;->A03:LX/14dz;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0Cus;->A04:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Cus;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Cus;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x200b3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MuB;

    iget-object v0, p0, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk0;

    iget-object v2, v0, LX/0Mk0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0Mk0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Mk0;->A02:LX/0Uiu;

    iget-object v5, v0, LX/0Mk0;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0Mk0;->A06:LX/14dz;

    invoke-virtual/range {v1 .. v6}, LX/0MuB;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;LX/14dz;)LX/0Igr;

    move-result-object v7

    return-object v7

    :pswitch_7
    iget-object v0, p0, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk0;

    iget-object v8, v0, LX/0Mk0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0Mk0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Mk0;->A02:LX/0Uiu;

    iget-object v11, v0, LX/0Mk0;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0Mk0;->A06:LX/14dz;

    new-instance v7, LX/0Lh0;

    invoke-direct/range {v7 .. v12}, LX/0Lh0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;LX/14dz;)V

    return-object v7

    :pswitch_8
    iget-object v2, p0, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v2, LX/05ES;

    sget-object v1, LX/0Ghd;->A04:LX/0Ghd;

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v2, LX/05ES;

    sget-object v1, LX/0Ghd;->A03:LX/0Ghd;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/05ES;->A0A(LX/0Ghd;LX/05ES;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_a
    iget-object v1, p0, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ES;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05ES;->A0F(LX/05ES;Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_b
    iget-object v0, p0, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cus;

    iget-object v0, v0, LX/0Cus;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_b
    .end packed-switch
.end method
