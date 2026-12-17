.class public final LX/0ZKV;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0HZS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HZS;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZKV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ZKV;->A01:LX/0HZS;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 33

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0ZKV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3bd8310d

    const/4 v11, 0x3

    invoke-static {v0, v11}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    const-string v12, "NotesCreation"

    new-instance v4, LX/0ZwV;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v5, v4, LX/0ZwV;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x50

    iput v0, v4, LX/0ZwV;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v10

    new-instance v8, LX/0KU1;

    invoke-direct {v8, v5}, LX/0KU1;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v9

    const v0, 0x4c151

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v3, v1, LX/0ZKV;->A01:LX/0HZS;

    const/4 v14, 0x0

    const/16 v2, 0x3e

    const/16 v0, 0x2a

    new-instance v1, LX/0LgA;

    invoke-direct {v1, v5, v14, v2, v0}, LX/0LgA;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0YxQ;

    invoke-direct {v2, v14}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v2, LX/0YxQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0YxQ;->A04:LX/0ZwV;

    iput-object v10, v2, LX/0YxQ;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v9, v2, LX/0YxQ;->A03:LX/0YOz;

    iput-object v3, v2, LX/0YxQ;->A01:LX/0HZS;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0Z3z;

    invoke-direct {v3}, LX/02O3;-><init>()V

    iput-object v5, v3, LX/0Z3z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Z3z;->A06:LX/0ZwV;

    iput-object v10, v3, LX/0Z3z;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v9, v3, LX/0Z3z;->A04:LX/0YOz;

    iput-object v1, v3, LX/0Z3z;->A0I:LX/10AB;

    iput-object v2, v3, LX/0Z3z;->A08:LX/0YxQ;

    new-instance v1, LX/0CnO;

    invoke-direct {v1, v5}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    invoke-static {v8, v1, v0}, LX/0SBQ;->A01(LX/08g1;LX/0CnO;Ljava/lang/Class;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Z3z;->A0G:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v3, v1}, LX/0sOA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Z3z;->A0E:LX/14dz;

    const/16 v6, 0xb

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v3, v6}, LX/0sOA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Z3z;->A0H:LX/14dz;

    new-instance v1, LX/0iDy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iDy;->A01:LX/0ZwV;

    iput-object v5, v1, LX/0iDy;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Z3z;->A07:LX/0iDy;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, LX/0bb7;->A0H(LX/02O3;Z)V

    new-instance v16, LX/0XTy;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v16 .. v16}, LX/0XTy;->A00(LX/0XTy;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0Wtx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0Wtx;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/0XF4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0XF4;->A00:Ljava/lang/Integer;

    iput-object v14, v8, LX/0XF4;->A01:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v18, LX/0aw3;->A02:LX/0aw3;

    new-instance v4, LX/0XF3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0XF3;->A01:Ljava/lang/Integer;

    iput-object v14, v4, LX/0XF3;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0XE7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0XE7;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0XVa;

    move-object v15, v14

    move-object/from16 v17, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v9

    move-object/from16 v31, v14

    move/from16 v32, v7

    invoke-direct/range {v13 .. v32}, LX/0XVa;-><init>(LX/0XIs;LX/0WVy;LX/0XTy;LX/0XF3;LX/0aw3;LX/0WLW;LX/0XF4;LX/0XE7;LX/0XD9;LX/0WHT;LX/0WPP;LX/0XF8;LX/0WLc;LX/0AS3;LX/0zbf;LX/0zbi;LX/0Wtx;LX/0zbj;Z)V

    invoke-static {v13}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0Z3z;->A0N:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0Z3z;->A0R:LX/07qh;

    invoke-static {v2, v7, v7}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v3, LX/0Z3z;->A0L:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v3, LX/0Z3z;->A0P:LX/18ez;

    invoke-static {v2, v7, v7}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v3, LX/0Z3z;->A0K:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v3, LX/0Z3z;->A0O:LX/18ez;

    const/16 v1, 0x85

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-static {v14, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Z3z;->A0F:LX/14dz;

    sget-object v0, LX/0bAb;->A00:LX/0bAb;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0Z3z;->A0M:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0Z3z;->A0Q:LX/07qh;

    const-string v0, "has_seen_all_followers_share_dialog"

    invoke-static {v0, v7}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0Z3z;->A0J:LX/0Bay;

    iget-object v0, v3, LX/0Z3z;->A01:LX/0b0t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v4, LX/03vh;->A0w:LX/03vh;

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/03vh;->A3T:LX/03vh;

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/03vh;->A3X:LX/03vh;

    goto :goto_0

    :cond_0
    :pswitch_3
    sget-object v4, LX/03vh;->A3U:LX/03vh;

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/03vh;->A3W:LX/03vh;

    :goto_0
    invoke-static {v12}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bju;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Bju;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Bju;->A01:LX/03vh;

    iput-object v0, v1, LX/0Bju;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Bju;->A02:LX/06ey;

    invoke-static {v2, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0Bju;->A03:LX/06ep;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Bju;->A06:Ljava/util/Set;

    sget-object v0, LX/03xb;->A0A:LX/03xb;

    iput-object v0, v1, LX/0Bju;->A00:LX/03xb;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/0mHV;->A00:LX/0mHV;

    invoke-virtual {v0, v5}, LX/0mHV;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/06zz;

    invoke-direct {v0, v3, v14, v1}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v5}, LX/0YJz;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0uqM;

    invoke-direct {v0, v3, v14, v6}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_1
    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109aa00003843L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0uqM;

    invoke-direct {v0, v3, v14, v1}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_2
    invoke-static {v5}, LX/05vp;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0uqM;

    invoke-direct {v0, v3, v14, v1}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_3
    invoke-static {v3}, LX/0Z3z;->A09(LX/0Z3z;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, LX/0Z3z;->A0D:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
