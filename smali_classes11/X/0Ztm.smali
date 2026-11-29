.class public final LX/0Ztm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Ztm;->$t:I

    iput-object p1, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Ztm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    const-string v0, "share_sheet_edit_draft_button_tap"

    invoke-virtual {v1, v0}, LX/0EX2;->A3H(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v6, LX/0luK;->A00:LX/0luK;

    iget-object v5, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L22;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v4, LX/0I8m;->A0E:LX/0I8m;

    iget-object v0, v5, LX/0L22;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x493

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v2, v4, v0, v3}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0L22;->A07(LX/0L22;)LX/0Zqz;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v4, v2, v3}, LX/0luK;->A0A(LX/0Zqz;LX/0I8m;LX/06ca;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v5}, LX/0L22;->A0A(LX/0COJ;LX/0L22;)V

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05QS;

    invoke-static {v0}, LX/05QS;->A06(LX/05QS;)LX/02G8;

    move-result-object v1

    invoke-static {v1}, LX/02G8;->A00(LX/02G8;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/02G8;->A01(LX/02G8;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05QS;

    invoke-static {v0}, LX/05QS;->A07(LX/05QS;)V

    invoke-static {v0}, LX/05QS;->A06(LX/05QS;)LX/02G8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02G8;->A0j(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05QS;

    invoke-static {v0}, LX/05QS;->A07(LX/05QS;)V

    invoke-static {v0}, LX/05QS;->A06(LX/05QS;)LX/02G8;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02G8;->A0j(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05QS;

    invoke-static {v1}, LX/05QS;->A06(LX/05QS;)LX/02G8;

    move-result-object v0

    iget-object v0, v0, LX/02G8;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/Spannable;

    if-eqz v4, :cond_2

    invoke-static {v1}, LX/05QS;->A06(LX/05QS;)LX/02G8;

    move-result-object v3

    invoke-static {v1}, LX/05QS;->A06(LX/05QS;)LX/02G8;

    move-result-object v0

    iget-object v0, v0, LX/02G8;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/02G8;->A0i(Landroid/text/Spannable;LX/04KZ;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02G8;

    iget-object v2, v0, LX/02G8;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0I8m;->A05:LX/0I8m;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v2, LX/0luK;->A00:LX/0luK;

    iget-object v1, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M3X;

    iget-object v5, v1, LX/0M3X;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0I8m;->A0E:LX/0I8m;

    iget-boolean v0, v1, LX/0M3X;->A0X:Z

    const/4 v8, 0x1

    invoke-static {v5, v4, v0, v8}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/0M3X;->A01:LX/0Zqz;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v2 .. v8}, LX/0luK;->A06(LX/0Zqz;LX/0I8m;LX/06ca;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v0}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v0

    iget-object v0, v0, LX/0HHf;->A0i:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEs;

    iget-object v0, v0, LX/0HEs;->A03:LX/0BSZ;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0BSZ;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0BSZ;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BSX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BSX;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0BSX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v6, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EX2;

    iget-object v0, v6, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v7, v6, LX/0EX2;->A0I:LX/06fb;

    const/16 v0, 0xc

    new-instance v3, LX/0Ztm;

    invoke-direct {v3, v6, v0}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0SmM;

    invoke-direct {v2, v6, v0}, LX/0SmM;-><init>(Ljava/lang/Object;I)V

    const-string v8, "reels_composer"

    const/16 v1, 0x19

    new-instance v0, LX/0hno;

    invoke-direct {v0, v6, v1}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x14

    new-instance v4, LX/0VAx;

    invoke-direct/range {v4 .. v9}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0KON;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KON;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0KON;->A00:LX/06lm;

    iput-object v3, v1, LX/0KON;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0KON;->A08:LX/07xo;

    iput-object v0, v1, LX/0KON;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0KON;->A09:LX/07xo;

    new-instance v0, LX/0Vd8;

    invoke-direct {v0, v1}, LX/0Vd8;-><init>(LX/0KON;)V

    iput-object v0, v1, LX/0KON;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/0NMF;

    invoke-direct {v0, v1}, LX/0NMF;-><init>(LX/0KON;)V

    iput-object v0, v1, LX/0KON;->A03:LX/0NMF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0G:LX/0HHe;

    iget-object v0, v0, LX/0HHe;->A07:LX/0PlQ;

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, LX/06lm;->A33()LX/06fb;

    move-result-object v4

    const/16 v0, 0xe

    new-instance v8, LX/0Ztm;

    invoke-direct {v8, v3, v0}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v9, LX/0BWG;

    invoke-direct {v9, v3, v0}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v10

    invoke-static {v3}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0G:LX/0HHe;

    iget-object v7, v0, LX/0HHe;->A0A:Ljava/lang/String;

    const-string v6, "feed_composer"

    new-instance v2, LX/0a4v;

    invoke-direct/range {v2 .. v10}, LX/0a4v;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0jAF;

    invoke-direct {v0, v3, v1}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a4v;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, LX/0SmM;

    invoke-direct {v0, v3, v1}, LX/0SmM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a4v;->A06:LX/07xo;

    const/16 v1, 0x2b

    new-instance v0, LX/0995;

    invoke-direct {v0, v3, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a4v;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0aBJ;

    invoke-direct {v0, v3, v1}, LX/0aBJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a4v;->A04:Lkotlin/jvm/functions/Function1;

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v1, v0, LX/0Hf7;->A0G:LX/0HHe;

    invoke-static {v1}, LX/0HHe;->A00(LX/0HHe;)LX/0KLT;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/0KLT;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0HHe;->A0R()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0KLT;->A00:Lcom/instagram/creation/producttagging/domain/model/PendingStoryCrossPostProduct;

    iget-object v0, v0, Lcom/instagram/creation/producttagging/domain/model/PendingStoryCrossPostProduct;->A00:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/0KLT;->A00:Lcom/instagram/creation/producttagging/domain/model/PendingStoryCrossPostProduct;

    iget-object v1, v3, Lcom/instagram/creation/producttagging/domain/model/PendingStoryCrossPostProduct;->A03:Ljava/lang/String;

    const-string v0, "114"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "112"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v2, v2, LX/0KLT;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/producttagging/domain/model/PendingStoryCrossPostProduct;->A00:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BSX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BSX;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0BSX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v6, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v6}, LX/06lm;->A33()LX/06fb;

    move-result-object v7

    const/16 v0, 0x10

    new-instance v3, LX/0Ztm;

    invoke-direct {v3, v6, v0}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0SmM;

    invoke-direct {v2, v6, v0}, LX/0SmM;-><init>(Ljava/lang/Object;I)V

    const-string v8, "feed_composer"

    const/16 v1, 0x19

    new-instance v0, LX/0hno;

    invoke-direct {v0, v6, v1}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x14

    new-instance v4, LX/0VAx;

    invoke-direct/range {v4 .. v9}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0KON;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KON;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0KON;->A00:LX/06lm;

    iput-object v3, v1, LX/0KON;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0KON;->A08:LX/07xo;

    iput-object v0, v1, LX/0KON;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0KON;->A09:LX/07xo;

    new-instance v0, LX/0Vd8;

    invoke-direct {v0, v1}, LX/0Vd8;-><init>(LX/0KON;)V

    iput-object v0, v1, LX/0KON;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/0NMF;

    invoke-direct {v0, v1}, LX/0NMF;-><init>(LX/0KON;)V

    iput-object v0, v1, LX/0KON;->A03:LX/0NMF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0Ztm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
