.class public final LX/0Sfq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0jx0;I)V
    .locals 1

    iput p2, p0, LX/0Sfq;->$t:I

    iput-object p1, p0, LX/0Sfq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0Sfq;->$t:I

    iget-object v8, p0, LX/0Sfq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    check-cast v8, LX/0jx0;

    if-eq v1, v0, :cond_2

    iget-object v10, v8, LX/0jx0;->A02:LX/06lg;

    iget-object v9, v8, LX/0jx0;->A0C:LX/07bT;

    invoke-static {v8}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v7

    iget-object v6, v8, LX/0jx0;->A0P:LX/0mrx;

    iget-object v5, v8, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0jx0;->A06:LX/0nAN;

    iget-object v1, v8, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v11, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    if-nez v11, :cond_0

    iget-object v0, v8, LX/0jx0;->A0T:LX/0ZjF;

    iget-object v11, v0, LX/0ZjF;->A02:Ljava/lang/String;

    :cond_0
    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0jaG;

    invoke-direct {v0, v8, v1}, LX/0jaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v7, v6, v5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0MyY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0MyY;->A01:LX/06lg;

    iput-object v9, v8, LX/0MyY;->A08:LX/07bT;

    iput-object v7, v8, LX/0MyY;->A07:LX/07ot;

    iput-object v6, v8, LX/0MyY;->A04:LX/0Uiu;

    iput-object v5, v8, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0MyY;->A05:LX/0nAN;

    iput-object v12, v8, LX/0MyY;->A09:Ljava/lang/String;

    iput-object v11, v8, LX/0MyY;->A0A:Ljava/lang/String;

    iput-object v2, v8, LX/0MyY;->A0B:Ljava/lang/String;

    iput-object v3, v8, LX/0MyY;->A0C:Ljava/lang/String;

    iput-object v0, v8, LX/0MyY;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v8, LX/0MyY;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v8, LX/0MyY;->A02:LX/06hi;

    const/4 v1, 0x2

    new-instance v0, LX/0Pym;

    invoke-direct {v0, v8, v1}, LX/0Pym;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0MyY;->A06:LX/0Ucj;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    iget-object v0, v8, LX/0jx0;->A0T:LX/0ZjF;

    iget-object v0, v0, LX/0ZjF;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_2
    iget-object v13, v8, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v8, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v8, LX/0jx0;->A02:LX/06lg;

    iget-object v10, v8, LX/0jx0;->A0P:LX/0mrx;

    iget-object v1, v8, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Zy;

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.intf.ClipsContainerProvider"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v11

    check-cast v0, LX/03Pc;

    invoke-static {v12, v10, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0IdL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0IdL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0IdL;->A01:LX/0Uiu;

    iput-object v2, v9, LX/0IdL;->A03:LX/03Zy;

    iput-object v0, v9, LX/0IdL;->A02:LX/03Pc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0jx0;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MvI;

    iget-object v0, v8, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lDE;

    iget-object v0, v8, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Zy;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    iget-object v2, v8, LX/0jx0;->A0T:LX/0ZjF;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v8, LX/0jx0;->A0C:LX/07bT;

    iget-object v14, v8, LX/0jx0;->A3w:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/08Yz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/08Yz;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v8, LX/08Yz;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v8, LX/08Yz;->A01:LX/06lg;

    iput-object v10, v8, LX/08Yz;->A04:LX/0Uiu;

    iput-object v9, v8, LX/08Yz;->A08:LX/0IdL;

    iput-object v7, v8, LX/08Yz;->A07:LX/0MvI;

    iput-object v6, v8, LX/08Yz;->A0B:LX/0lDE;

    iput-object v5, v8, LX/08Yz;->A0C:Ljava/lang/String;

    iput-object v4, v8, LX/08Yz;->A09:LX/03Zy;

    iput-object v2, v8, LX/08Yz;->A0A:LX/0ZjF;

    iput-object v1, v8, LX/08Yz;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v0, v8, LX/08Yz;->A06:LX/07bT;

    iput-object v14, v8, LX/08Yz;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/08Yz;->A0D:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0QA0;

    invoke-direct {v0, v8, v1}, LX/0QA0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/08Yz;->A05:LX/0Jbp;

    goto/16 :goto_1

    :cond_3
    check-cast v8, LX/0jx0;

    iget-object v9, v8, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v8, LX/0jx0;->A02:LX/06lg;

    iget-object v6, v8, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v8}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v5

    iget-object v4, v8, LX/0jx0;->A0J:LX/0Zo6;

    iget-object v0, v8, LX/0jx0;->A32:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Udy;

    iget-object v2, v8, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v1, 0x4

    new-instance v0, LX/0zfl;

    invoke-direct {v0, v8, v1}, LX/0zfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7, v6, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0MvI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0MvI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/0MvI;->A00:LX/06lg;

    iput-object v6, v8, LX/0MvI;->A04:LX/0Uiu;

    iput-object v5, v8, LX/0MvI;->A07:LX/03Zy;

    iput-object v4, v8, LX/0MvI;->A06:LX/0Zo6;

    iput-object v3, v8, LX/0MvI;->A02:LX/0Udy;

    iput-object v2, v8, LX/0MvI;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v8, LX/0MvI;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x56b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0Oqh;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oqh;

    iput-object v0, v8, LX/0MvI;->A05:LX/0Oqh;

    const/16 v1, 0xd

    new-instance v0, LX/0wcP;

    invoke-direct {v0, v8, v1}, LX/0wcP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0MvI;->A08:LX/14dz;

    goto/16 :goto_1
.end method
