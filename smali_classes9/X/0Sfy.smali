.class public final LX/0Sfy;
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

    iput p2, p0, LX/0Sfy;->$t:I

    iput-object p1, p0, LX/0Sfy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0Sfy;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0Sfy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnq;

    iget-object v0, v0, LX/0Qnq;->A03:LX/0Fos;

    iget-object v2, v0, LX/0Fos;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fos;->A00:LX/06ey;

    invoke-static {v2}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Hwf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Hwf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0Hwf;->A00:LX/06ey;

    iput-object v0, v11, LX/0Hwf;->A02:LX/03Zy;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    iget-object v0, v2, LX/0Sfy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v6, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v4, v0, LX/0LkS;->A0L:LX/03Zy;

    iget-object v3, v0, LX/0LkS;->A0M:LX/0ZjF;

    iget-object v1, v0, LX/0LkS;->A0C:LX/0SKt;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v11, LX/0Fox;

    invoke-direct {v11, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v11, LX/0Fox;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v11, LX/0Fox;->A00:LX/06ey;

    iput-object v5, v11, LX/0Fox;->A02:LX/0Uiu;

    iput-object v4, v11, LX/0Fox;->A04:LX/03Zy;

    iput-object v3, v11, LX/0Fox;->A05:LX/0ZjF;

    iput-object v1, v11, LX/0Fox;->A03:LX/0SKt;

    iput-object v0, v11, LX/0Fox;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0jaG;

    invoke-direct {v0, v11, v1}, LX/0jaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Fox;->A07:LX/14dz;

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0Sfy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v8, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0LkS;->A0J:LX/0mrx;

    iget-object v0, v1, LX/0LkS;->A3M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Kv4;

    iget-object v5, v1, LX/0LkS;->A0M:LX/0ZjF;

    iget-object v4, v1, LX/0LkS;->A0L:LX/03Zy;

    iget-object v3, v1, LX/0LkS;->A0C:LX/0SKt;

    iget-object v2, v1, LX/0LkS;->A00:LX/0qfi;

    iget-object v0, v1, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    invoke-static {v8, v7, v6, v5, v4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v11, LX/0FoV;

    invoke-direct {v11, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v11, LX/0FoV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0FoV;->A01:LX/06ey;

    iput-object v6, v11, LX/0FoV;->A04:LX/0Kv4;

    iput-object v5, v11, LX/0FoV;->A06:LX/0ZjF;

    iput-object v4, v11, LX/0FoV;->A05:LX/03Zy;

    iput-object v3, v11, LX/0FoV;->A03:LX/0SKt;

    iput-object v2, v11, LX/0FoV;->A00:LX/0qfi;

    iput-boolean v1, v11, LX/0FoV;->A07:Z

    goto :goto_0

    :cond_2
    iget-object v11, v2, LX/0Sfy;->A00:Ljava/lang/Object;

    check-cast v11, LX/0LkS;

    iget-object v10, v11, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0LkS;->A3A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzV;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v8, LX/0Flf;

    invoke-direct {v8, v9}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v8, LX/0Flf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0Flf;->A01:LX/0MzV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v11, LX/0LkS;->A0J:LX/0mrx;

    iget-object v0, v11, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    new-instance v1, LX/0Li7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Li7;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0Fos;

    invoke-direct {v7, v9}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v7, LX/0Fos;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0Fos;->A00:LX/06ey;

    iput-object v1, v7, LX/0Fos;->A02:LX/0Li7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Flg;

    invoke-direct {v6, v9}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v6, LX/0Flg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Flg;->A01:LX/0mrx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Fkc;

    invoke-direct {v5, v9}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v5, LX/0Fkc;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Fle;

    invoke-direct {v4, v9}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v4, LX/0Fle;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Fle;->A01:LX/0mrx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0FkY;

    invoke-direct {v3, v9}, LX/0bb7;-><init>(LX/07mo;)V

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v3, LX/0FkY;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Fkb;

    invoke-direct {v2, v9}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v2, LX/0Fkb;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Fka;

    invoke-direct {v1, v9}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v1, LX/0Fka;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0LkS;->A3i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fpr;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0FoY;

    invoke-direct {v11, v9}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v11, LX/0FoY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0FoY;->A05:LX/0Flf;

    iput-object v7, v11, LX/0FoY;->A06:LX/0Fos;

    iput-object v0, v11, LX/0FoY;->A07:LX/0Fpr;

    iput-object v6, v11, LX/0FoY;->A09:LX/0Flg;

    iput-object v5, v11, LX/0FoY;->A08:LX/0Fkc;

    iput-object v4, v11, LX/0FoY;->A04:LX/0Fle;

    iput-object v3, v11, LX/0FoY;->A01:LX/0FkY;

    iput-object v2, v11, LX/0FoY;->A03:LX/0Fkb;

    iput-object v1, v11, LX/0FoY;->A02:LX/0Fka;

    goto/16 :goto_0

    :cond_3
    iget-object v1, v2, LX/0Sfy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v12, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0LkS;->A0J:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v1, LX/0LkS;->A0D:LX/07My;

    iget-object v13, v1, LX/0LkS;->A05:LX/07wn;

    iget-object v0, v1, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2I:Ljava/lang/String;

    const/16 v17, 0x60

    new-instance v11, LX/0Fpd;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0Fpd;-><init>(Lcom/instagram/common/session/UserSession;LX/07wn;LX/07My;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v11

    :cond_4
    iget-object v2, v2, LX/0Sfy;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pg;

    iget-object v1, v2, LX/03Pg;->A0A:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/03Pg;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v14, LX/07My;

    invoke-direct {v14, v1, v0}, LX/07My;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v17, 0x70

    new-instance v11, LX/0Fpd;

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v17}, LX/0Fpd;-><init>(Lcom/instagram/common/session/UserSession;LX/07wn;LX/07My;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v11
.end method
