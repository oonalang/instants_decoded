.class public final LX/08ub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A05:LX/06hd;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "import_wa_profile_picture"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/08ub;->A05:LX/06hd;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/05Mx;LX/08ub;Z)LX/14dz;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    packed-switch v1, :pswitch_data_0

    const-string v0, "Unsupported entry point: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, p2, LX/08ub;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    if-nez p3, :cond_0

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x820ce200061936L

    goto :goto_0

    :pswitch_1
    iget-object v5, p2, LX/08ub;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    if-nez p3, :cond_0

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x820ce200071937L

    :goto_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v3, v1, v2}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :pswitch_2
    iget-object v5, p2, LX/08ub;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 p1, 0xa

    new-instance v3, LX/0omD;

    invoke-direct/range {v3 .. v8}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    invoke-virtual {v5, v0, v3}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iput-object p0, v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iput-object v6, v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A00:Ljava/lang/Long;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0xfb
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/08ub;)Z
    .locals 3

    iget-object v0, p0, LX/08ub;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object p0

    const-string v0, "FxWAProfilePictureImportManager"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "WHATSAPP"

    const-string v0, "ig_import_wa_profile_picture"

    invoke-virtual {p0, v2, v0, v1}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/05Mx;LX/0RVf;)V
    .locals 6

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08ub;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/08ub;->A01(LX/08ub;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/08ub;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ce200014994L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ce200094998L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    :goto_0
    invoke-virtual {p3}, LX/0RVf;->A00()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810ce200084997L    # 4.069347908883584E-152

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1, p2, p0, v0}, LX/08ub;->A00(Landroid/content/Context;LX/05Mx;LX/08ub;Z)LX/14dz;

    move-result-object v3

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04()LX/0Jeo;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, LX/06ij;

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5303ed58

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    if-eqz p3, :cond_1

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    goto :goto_0

    :cond_3
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p3, v3, v1, v0}, LX/0AIk;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A03(Landroidx/fragment/app/Fragment;LX/05Mx;LX/0Aol;)V
    .locals 16

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    sget-object v5, LX/07zf;->A00:LX/07zf;

    move-object/from16 v13, p0

    iget-object v7, v13, LX/08ub;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p2

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v5, v4, v7, v0}, LX/07zf;->A05(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v4, LX/07rS;->A0f:LX/07rS;

    const/4 v8, 0x0

    invoke-virtual {v13, v4, v11, v8}, LX/08ub;->A04(LX/07rS;LX/05Mx;Ljava/lang/String;)V

    sget-object v4, LX/05Mx;->A06:LX/05Mx;

    if-ne v11, v4, :cond_0

    sget-object v4, LX/0UDK;->A00:LX/0UDK;

    sget-object v6, LX/08ub;->A05:LX/06hd;

    sget-object v5, LX/0NI9;->A0B:LX/0NI9;

    iget-object v9, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v10, v8

    invoke-virtual/range {v4 .. v10}, LX/0UDK;->A03(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v13}, LX/08ub;->A01(LX/08ub;)Z

    move-result v4

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v1

    invoke-virtual {v1, v5, v4, v2, v3}, LX/03je;->A01(Landroid/content/Context;Landroid/view/Window;ZZ)V

    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    move-object v3, v10

    check-cast v3, LX/06lg;

    sget-object v4, LX/08ub;->A05:LX/06hd;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    move-object v5, v7

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, LX/0UBU;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v3

    const-string v1, "com.bloks.www.fxcal.waffle.fetch_linked_wa_profile_picture_url.async"

    new-instance v2, LX/0RUg;

    invoke-direct {v2, v1}, LX/0RUg;-><init>(Ljava/lang/String;)V

    const-string v1, "flow"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0RUg;->A03:Ljava/util/Map;

    new-instance v0, LX/08oe;

    invoke-direct {v0, v10, v11, v12, v13}, LX/08oe;-><init>(Landroidx/fragment/app/Fragment;LX/05Mx;LX/0Aol;LX/08ub;)V

    iput-object v0, v2, LX/0RUg;->A01:LX/0mcQ;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/07rS;->A0U:LX/07rS;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v11, v0}, LX/08ub;->A04(LX/07rS;LX/05Mx;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0Aol;->Eqx(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    sget-object v5, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move v7, v3

    move-object v9, v8

    move v6, v2

    invoke-direct/range {v4 .. v9}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v14, LX/0dix;

    invoke-direct {v14, v4, v1}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    new-instance v9, LX/0AIl;

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/0AIl;-><init>(Landroidx/fragment/app/Fragment;LX/05Mx;LX/0Aol;LX/08ub;LX/0dix;LX/07nn;)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A04(LX/07rS;LX/05Mx;Ljava/lang/String;)V
    .locals 14

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08ub;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/09tG;

    invoke-direct {v6, v0}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v9, LX/05Ly;->A05:LX/05Ly;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    new-instance v5, LX/0stl;

    invoke-direct {v5}, LX/0stl;-><init>()V

    const-string v1, "error"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08ub;->A03:Ljava/lang/String;

    const-string v4, "experiment"

    invoke-virtual {v5, v4, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08ub;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v5, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08ub;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "linkage_cache_ttl"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v12

    iget-object v0, p0, LX/08ub;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v13

    iget-object v11, p0, LX/08ub;->A04:Ljava/lang/String;

    move-object v7, p1

    invoke-virtual/range {v6 .. v13}, LX/09tG;->A00(LX/07rS;LX/05Mx;LX/05Ly;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    return-void
.end method
