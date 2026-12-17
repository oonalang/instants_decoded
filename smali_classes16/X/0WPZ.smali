.class public final LX/0WPZ;
.super LX/0Ouk;
.source ""


# static fields
.field public static final A0J:LX/1Cdl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

.field public A04:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A05:LX/0C9C;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Uiu;

.field public A08:LX/0kZo;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function3;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    sput-object v0, LX/0WPZ;->A0J:LX/1Cdl;

    return-void
.end method

.method private final A00(LX/0R12;LX/0DHZ;)V
    .locals 9

    iget-boolean v0, p1, LX/0R12;->A10:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0WPZ;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    sget-object v0, LX/01iK;->A00:LX/05kS;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    new-instance v4, LX/0Pxc;

    invoke-direct {v4, v0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v0, p2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    iget v1, v0, LX/021P;->A0A:I

    :goto_0
    iget-object v0, p0, LX/0WPZ;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v7, v4, v1, v6}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0G:LX/0GqM;

    if-ne v1, v0, :cond_1

    sget-object v4, LX/0WPZ;->A0J:LX/1Cdl;

    invoke-static {v4, v5}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const v8, 0x1c01a

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kd5;

    const-class v0, LX/0WPZ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v4, v0}, LX/0kd5;->A08(Landroid/net/Uri;LX/1Cdl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_1

    if-eqz v1, :cond_1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "encoded_collection_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "title"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kd5;

    invoke-virtual {v0, v3, v7, v1}, LX/0kd5;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0kWl;

    move-result-object v3

    const-string v0, "ad_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kWl;->A05:Ljava/lang/String;

    const-string v0, "first_entry_point"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kWl;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kWl;->A08:Ljava/lang/String;

    const-string/jumbo v0, "pinned_product_ids"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v6

    invoke-static {v2, v1, v6}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0kWl;->A0D:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0WPZ;->A07:LX/0Uiu;

    invoke-static {v5, v0, v3, v4}, LX/0kWl;->A01(Landroid/net/Uri;LX/06ey;LX/0kWl;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0kWl;->A03()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final A01(LX/0R12;LX/0DHZ;)V
    .locals 14

    iget-boolean v0, p1, LX/0R12;->A10:Z

    if-eqz v0, :cond_1

    iget-object v10, p0, LX/0WPZ;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_1

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    new-instance v2, LX/0Pxc;

    invoke-direct {v2, v0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget v1, v0, LX/021P;->A0A:I

    :goto_0
    iget-object v0, p0, LX/0WPZ;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8, v2, v1, v9}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0x756b8315

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x799f3b5a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0O:LX/0GqM;

    if-ne v1, v0, :cond_1

    sget-object v3, LX/0WPZ;->A0J:LX/1Cdl;

    invoke-static {v3, v2}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const v6, 0x1c01a

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kd5;

    const-class v0, LX/0WPZ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/0kd5;->A08(Landroid/net/Uri;LX/1Cdl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    const/16 v0, 0x138

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a2e00003aeaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01j7;->A00:LX/05kt;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x32adc9b2

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, 0x60e457b5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v3, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0I3R;

    invoke-direct {v12, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v13, p0, LX/0WPZ;->A07:LX/0Uiu;

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v0, "business_user_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    if-eqz v11, :cond_1

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "checkout_style"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "native_checkout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v0, "pinned_product_ids"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0994;->A0K(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0MY2;->A05:LX/0MY2;

    const-string v0, "ad_feed"

    new-instance v1, LX/0kXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0kXN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v1, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0kXN;->A06:LX/0Uiu;

    iput-object v5, v1, LX/0kXN;->A0E:Ljava/lang/String;

    iput-object v3, v1, LX/0kXN;->A0C:Ljava/lang/String;

    iput-object v11, v1, LX/0kXN;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0kXN;->A0B:Ljava/lang/String;

    iput-boolean v4, v1, LX/0kXN;->A0N:Z

    iput-object v0, v1, LX/0kXN;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0kXN;->A0F:Ljava/lang/String;

    iput-object v2, v1, LX/0kXN;->A02:LX/0MY2;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0kXN;->A07:LX/0I3R;

    iput-boolean v9, v1, LX/0kXN;->A0K:Z

    iput-object v7, v1, LX/0kXN;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v1}, LX/0kXN;->A03()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final A02(LX/0R12;LX/0DHZ;Ljava/lang/String;)V
    .locals 53

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v37, 0x0

    const/16 v27, 0x0

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v38

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0WPZ;->A08:LX/0kZo;

    iget-object v0, v5, LX/0WPZ;->A07:LX/0Uiu;

    move-object/from16 v52, v0

    move-object/from16 v7, p2

    iget-object v6, v7, LX/0DHZ;->A0I:LX/021P;

    if-eqz v6, :cond_3f

    iget v2, v6, LX/021P;->A0E:I

    :goto_0
    move-object/from16 v8, p3

    move-object v1, v0

    move-object/from16 v0, v38

    invoke-virtual {v3, v1, v0, v8, v2}, LX/0kZo;->A08(LX/0Uiu;LX/0dPj;Ljava/lang/String;I)LX/0qcW;

    move-result-object v3

    sget-object v1, LX/01OX;->A00:LX/09A5;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    move-object/from16 v51, v0

    const v1, -0x42d0e0d1

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v23, v0

    :goto_1
    const v2, 0x659bf020

    move-object/from16 v0, v51

    invoke-interface {v0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3d

    const v0, -0x2b65fb14

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v16, v0

    :goto_2
    add-long v34, v16, v23

    const/16 v0, 0x3f

    new-instance v8, LX/0kdN;

    invoke-direct {v8, v0}, LX/0kdN;-><init>(I)V

    const v1, 0x456f0ba

    move-object/from16 v0, v51

    invoke-static {v0, v8, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v18, v0

    move-object/from16 v0, v51

    invoke-interface {v0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3c

    const v0, 0xbd851ca

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-wide/from16 v49, v18

    int-to-long v0, v0

    move-wide/from16 v21, v0

    :goto_3
    iget-object v8, v5, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810cbd00004913L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    add-long v18, v21, v18

    :cond_0
    move-object/from16 v0, v38

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v48, v0

    const v9, 0x17729ae6

    const-string v40, "ig4a-instagram-schema"

    move-object/from16 v1, v40

    invoke-virtual {v0, v1, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v36

    move-object/from16 v0, v36

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v47, v25

    invoke-interface {v3}, LX/0qcW;->GCK()V

    invoke-static {v4, v8}, LX/04DH;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qeJ;->GDp(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v10

    invoke-interface {v10}, LX/0qcW;->EJe()V

    iget-object v1, v5, LX/0WPZ;->A0C:Ljava/lang/String;

    move-object v0, v10

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1g:Ljava/lang/String;

    invoke-static {v4}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v32

    move-object/from16 v0, v38

    invoke-interface {v10, v8, v1, v0, v9}, LX/0qcW;->G3W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;)V

    invoke-static {v8}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0qed;->G48(Ljava/lang/String;)LX/0qcW;

    move-result-object v12

    iget-object v11, v7, LX/0DHZ;->A0I:LX/021P;

    const/4 v10, 0x0

    if-eqz v11, :cond_3b

    invoke-virtual {v11}, LX/021P;->A05()Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v0, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v1, v12

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A1j:Ljava/lang/String;

    iget-object v0, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0mo0;->A1c:Ljava/lang/String;

    :cond_1
    :goto_4
    const/16 v0, 0x27

    new-instance v9, LX/0osj;

    invoke-direct {v9, v0}, LX/0osj;-><init>(I)V

    const v1, -0x68af2b0a

    move-object/from16 v0, v36

    invoke-static {v0, v9, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v12, v0}, LX/0qdh;->G5W(I)LX/0qcW;

    :cond_2
    iget-boolean v1, v5, LX/0WPZ;->A0G:Z

    const/4 v9, 0x1

    if-eqz v1, :cond_8

    const/16 v0, 0x26

    new-instance v15, LX/0osj;

    invoke-direct {v15, v0}, LX/0osj;-><init>(I)V

    const v0, -0x1be79aee

    move-object/from16 v14, v36

    invoke-static {v14, v15, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v12, v0}, LX/0qdh;->G5T(I)LX/0qcW;

    :cond_3
    if-eqz v11, :cond_8

    iget-object v0, v11, LX/021P;->A21:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v12, v0}, LX/0qdh;->G3l(Ljava/lang/String;)LX/0qcW;

    :cond_4
    iget-object v0, v11, LX/021P;->A20:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v12, v0}, LX/0qdh;->G3k(Ljava/lang/String;)LX/0qcW;

    :cond_5
    iget-object v14, v11, LX/021P;->A4y:Ljava/util/List;

    iget-object v0, v11, LX/021P;->A4x:Ljava/util/List;

    move-object v15, v0

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_6

    invoke-interface {v12, v14}, LX/0qdh;->G43(Ljava/util/List;)LX/0qcW;

    :cond_6
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_7

    invoke-interface {v12, v15}, LX/0qdh;->G44(Ljava/util/List;)LX/0qcW;

    :cond_7
    iget-object v0, v11, LX/021P;->A1b:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v12, v0}, LX/0qdh;->G3b(I)LX/0qcW;

    :cond_8
    if-eqz v13, :cond_a

    iget-object v0, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {v12, v0}, LX/0qdh;->GJB(Ljava/lang/String;)LX/0qcW;

    :cond_9
    iget-object v0, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-interface {v12, v0}, LX/0qdh;->GJA(Ljava/lang/String;)LX/0qcW;

    :cond_a
    if-eqz v11, :cond_e

    invoke-virtual {v11}, LX/021P;->A04()Landroid/util/Pair;

    move-result-object v14

    if-eqz v14, :cond_c

    iget-object v0, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v1, :cond_3a

    iget-boolean v0, v11, LX/021P;->A3i:Z

    if-ne v0, v9, :cond_3a

    invoke-interface {v12, v13}, LX/0qdh;->G3a(I)LX/0qcW;

    :cond_b
    :goto_5
    iget-object v0, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v1, :cond_39

    iget-boolean v0, v11, LX/021P;->A3h:Z

    if-ne v0, v9, :cond_39

    invoke-interface {v12, v13}, LX/0qdh;->G3Z(I)LX/0qcW;

    :cond_c
    :goto_6
    iget v0, v11, LX/021P;->A0k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v11, LX/021P;->A0j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-interface {v12, v0}, LX/0qec;->GSV(Ljava/lang/Integer;)LX/0qcW;

    :cond_d
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-interface {v12, v0}, LX/0qec;->GSU(Ljava/lang/Integer;)LX/0qcW;

    :cond_e
    iget-boolean v0, v5, LX/0WPZ;->A0H:Z

    if-eqz v0, :cond_10

    const v1, 0x10e895f0

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x6919f94c

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v12, v0}, LX/0qec;->G3g(Ljava/util/List;)LX/0qcW;

    :cond_f
    if-eqz v11, :cond_10

    iget-object v1, v11, LX/021P;->A2S:Ljava/util/List;

    iget-object v0, v11, LX/021P;->A2R:Ljava/util/List;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v12, v0}, LX/0qec;->G5R(Ljava/util/List;)LX/0qcW;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v12, v0}, LX/0qec;->G5P(Ljava/util/List;)LX/0qcW;

    :cond_10
    iget-boolean v0, v5, LX/0WPZ;->A0I:Z

    if-eqz v0, :cond_12

    if-eqz v11, :cond_12

    iget-object v0, v11, LX/021P;->A2S:Ljava/util/List;

    iget-object v1, v11, LX/021P;->A2R:Ljava/util/List;

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-interface {v12, v0}, LX/0qec;->G5S(Ljava/lang/Integer;)LX/0qcW;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_11
    invoke-interface {v12, v10}, LX/0qec;->G5Q(Ljava/lang/Integer;)LX/0qcW;

    :cond_12
    iget-object v0, v7, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_37

    iget v0, v0, LX/021P;->A0R:I

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v12

    check-cast v1, LX/0mo0;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A0m:Ljava/lang/Long;

    iget-object v0, v7, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_36

    iget v0, v0, LX/021P;->A0U:I

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A0n:Ljava/lang/Long;

    iget-object v0, v7, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_35

    iget v0, v0, LX/021P;->A0T:I

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0qeJ;->GB2(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    iget-object v0, v7, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_34

    iget v0, v0, LX/021P;->A0Y:I

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeJ;->GEn(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    if-eqz v6, :cond_33

    iget-boolean v0, v6, LX/021P;->A3g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    invoke-interface {v1, v0}, LX/0qcx;->GDa(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    if-eqz v6, :cond_32

    iget-object v0, v6, LX/021P;->A22:Ljava/lang/String;

    :goto_d
    invoke-interface {v1, v0}, LX/0qcx;->G4l(Ljava/lang/String;)LX/0qcW;

    move-result-object v10

    const/16 v39, 0x1

    if-eqz v6, :cond_13

    iget-boolean v1, v6, LX/021P;->A3f:Z

    const/4 v0, 0x1

    if-eq v1, v9, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-interface {v10, v0}, LX/0qdN;->GDV(Z)LX/0qcW;

    move-result-object v1

    iget-object v0, v7, LX/0DHZ;->A0Z:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/0qcx;->GJ3(Ljava/lang/Long;)LX/0qcW;

    move-result-object v1

    invoke-virtual {v4}, LX/0R12;->A0V()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    move-result-object v1

    iget-object v0, v7, LX/0DHZ;->A0k:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qcx;->GJ4(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    if-eqz v6, :cond_31

    iget-object v0, v6, LX/021P;->A1x:Ljava/lang/Long;

    :goto_e
    invoke-interface {v1, v0}, LX/0qcx;->GNm(Ljava/lang/Long;)LX/0qcW;

    move-result-object v10

    iget-boolean v0, v4, LX/0R12;->A12:Z

    move/from16 v20, v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0Sba;->A00:LX/0Sba;

    const-class v0, LX/0KtP;

    invoke-virtual {v8, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KtP;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0KtP;->A00:LX/00AW;

    invoke-virtual {v0, v1}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0PW6;

    if-nez v11, :cond_15

    sget-object v41, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v0, v5, LX/0WPZ;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v42, v0

    move-object/from16 v43, v4

    move-object/from16 v44, v7

    move-object/from16 v45, v8

    move-object/from16 v46, v32

    invoke-virtual/range {v41 .. v46}, LX/0Nb0;->A0K(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0PW6;

    move-result-object v11

    :cond_15
    iget-wide v0, v11, LX/0PW6;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v12, v11, LX/0PW6;->A02:Ljava/lang/Long;

    iget-object v0, v11, LX/0PW6;->A01:LX/0Gm3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v0, v5, LX/0WPZ;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0, v4, v7, v8}, LX/0Nb0;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/0qeN;->GMI(Ljava/lang/Long;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0qeN;->GML(Ljava/lang/Long;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0qeN;->GMK(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qeN;->GMJ(Ljava/lang/Long;)LX/0qcW;

    :cond_16
    sget-object v0, LX/0B3Q;->A00:LX/0Ozv;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_30

    const v0, 0x6769b286

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_30

    const v12, 0x105227cb

    invoke-interface {v0, v12}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v32

    const/4 v13, 0x1

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v11, "itas-android"

    new-instance v1, LX/0UmD;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v12, v11}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    :goto_f
    if-eqz v20, :cond_18

    if-eqz v13, :cond_17

    sget-object v1, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v0, v5, LX/0WPZ;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0, v4, v8}, LX/0Nb0;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v30

    invoke-virtual {v1, v0, v4, v7, v8}, LX/0Nb0;->A0G(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v11

    invoke-virtual {v1, v0, v4, v8}, LX/0Nb0;->A0I(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sub-long v30, v30, v0

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x2081131200166b32L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v29

    invoke-interface {v10, v0}, LX/0qeN;->GP1(Ljava/lang/Long;)LX/0qcW;

    move-result-object v11

    invoke-interface {v11, v15}, LX/0qeN;->GP2(Ljava/lang/Long;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0qeN;->GP3(Ljava/lang/Long;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0qeN;->GP4(Ljava/lang/Long;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qeN;->GRl(Ljava/lang/Boolean;)LX/0qcW;

    new-instance v12, LX/0nkP;

    invoke-direct {v12}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A1W:LX/0nkN;

    iget-object v0, v7, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/021P;->A2H:Ljava/lang/String;

    :goto_10
    invoke-virtual {v12, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A1P:LX/0nkN;

    iget-object v0, v7, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/021P;->A1R:Ljava/lang/Boolean;

    :goto_11
    invoke-virtual {v12, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v11, LX/0cBr;->A1R:LX/0nkN;

    invoke-static {v8}, LX/0bE1;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpG;

    move-result-object v13

    const v1, -0x34528775    # -2.2737174E7f

    move-object/from16 v0, v32

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v0, v13, LX/0WpG;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_12
    invoke-virtual {v12, v11, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v10, v12}, LX/0qeN;->GMP(LX/0nkP;)LX/0qcW;

    invoke-static {v8}, LX/0bE1;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpG;

    move-result-object v0

    iget-object v11, v0, LX/0WpG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v1, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v8}, LX/0bDv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wp6;

    move-result-object v0

    iget-object v1, v0, LX/0Wp6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CeK;

    if-eqz v12, :cond_18

    new-instance v11, LX/0nkP;

    invoke-direct {v11}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A03:LX/0nkN;

    iget-object v0, v12, LX/0CeK;->A06:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A06:LX/0nkN;

    iget-object v0, v12, LX/0CeK;->A04:Ljava/lang/Double;

    invoke-virtual {v11, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A07:LX/0nkN;

    iget-object v0, v12, LX/0CeK;->A05:Ljava/lang/Double;

    invoke-virtual {v11, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A04:LX/0nkN;

    iget-object v0, v12, LX/0CeK;->A02:Ljava/lang/Double;

    invoke-virtual {v11, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A05:LX/0nkN;

    iget-object v0, v12, LX/0CeK;->A03:Ljava/lang/Double;

    invoke-virtual {v11, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A08:LX/0nkN;

    iget-object v0, v12, LX/0CeK;->A07:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A01:LX/0nkN;

    iget-object v0, v12, LX/0CeK;->A00:Ljava/lang/Boolean;

    invoke-virtual {v11, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A02:LX/0nkN;

    iget-object v1, v12, LX/0CeK;->A01:Ljava/lang/Boolean;

    invoke-virtual {v11, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v10, v11}, LX/0qeN;->G41(LX/0nkP;)LX/0qcW;

    move-result-object v10

    :cond_18
    iget-object v0, v5, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v1, v0, LX/0WpI;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0O37;

    if-nez v11, :cond_2b

    move-object/from16 v1, v26

    move-object/from16 v0, v38

    invoke-static {v10, v0, v1}, LX/0lC6;->A0k(LX/0qcW;LX/0dPj;Ljava/lang/Boolean;)V

    :goto_13
    sget-object v0, LX/01iT;->A00:LX/05kU;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, -0x551e8426

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v12, LX/0nkP;

    invoke-direct {v12}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A0D:LX/0nkN;

    const v11, -0x3c70f771

    invoke-interface {v13, v11}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0E:LX/0nkN;

    const v0, 0x30c5516d

    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-static {v13, v11, v9}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/0cBr;->A0B:LX/0nkN;

    invoke-static {v4}, LX/0kCP;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_19
    invoke-interface {v10, v12}, LX/0qeN;->G7M(LX/0nkP;)LX/0qcW;

    move-result-object v10

    :cond_1a
    iget-object v0, v5, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v33, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81085e002b3049L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v11, v33

    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/01iZ;->A00:LX/05kV;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x48db90a8

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x13790328

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/0qeO;->GD3(Z)LX/0qcW;

    sget-object v1, LX/01i5;->A00:LX/05kM;

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    move-object v0, v10

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A17:Ljava/lang/String;

    :cond_1d
    iget-object v0, v5, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0ozG;->A07(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v10

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A0E:Ljava/lang/Boolean;

    iget-boolean v0, v7, LX/0DHZ;->A0z:Z

    invoke-interface {v10, v0}, LX/0qed;->GCs(Z)LX/0qcW;

    move-result-object v1

    iget-object v0, v7, LX/0DHZ;->A0J:LX/0Y2N;

    invoke-interface {v1, v0}, LX/0qed;->GCW(LX/0Y2N;)LX/0qcW;

    move-result-object v1

    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_2a

    iget-object v0, v5, LX/0WPZ;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v8}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v10, v0, LX/0WpI;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v29

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PN4;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0PN4;->A01:Ljava/lang/String;

    :goto_14
    invoke-interface {v1, v0}, LX/0qed;->G8g(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    sget-object v0, LX/0ifK;->A00:LX/0ifK;

    invoke-virtual {v0, v4}, LX/0ifK;->A00(LX/0R12;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdg;->G5j(Ljava/util/ArrayList;)LX/0qcW;

    move-result-object v13

    const v12, 0x3d67c91a

    const-string v32, "itas-android"

    move-object/from16 v1, v32

    move-object/from16 v0, v48

    invoke-virtual {v0, v1, v12}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0UmD;

    move-object/from16 v1, v25

    move-object/from16 v0, v32

    invoke-direct {v10, v1, v12, v0}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G9X;

    invoke-direct {v0, v10, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v13, v4, v8, v0, v6}, LX/0qdP;->AOe(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0G9X;LX/021P;)LX/0qcW;

    move-result-object v1

    iget-object v10, v5, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0ksP;->A01(LX/06jA;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qed;->G50(Ljava/lang/String;)LX/0qcW;

    invoke-static {v10}, LX/0ksP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qed;->G51(Ljava/lang/String;)LX/0qcW;

    :cond_1e
    sget-object v30, LX/0K7b;->A00:LX/0Ozt;

    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_29

    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_29

    const v0, 0x96e8bf1

    invoke-static {v10, v0, v9}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_15
    invoke-interface {v1, v0}, LX/0qeN;->GDC(Z)LX/0qcW;

    move-result-object v1

    const v12, 0x10e895f0

    move-object/from16 v0, v51

    invoke-interface {v0, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_28

    const v0, 0x25addc05

    invoke-interface {v10, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-interface {v1, v0}, LX/0qeB;->GCG(Ljava/lang/String;)LX/0qcW;

    move-result-object v10

    invoke-virtual {v4}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v1

    if-nez v1, :cond_1f

    iget-object v1, v5, LX/0WPZ;->A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    :cond_1f
    const/4 v0, 0x0

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/0alh;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0G9H;

    move-result-object v1

    :goto_17
    invoke-interface {v10, v1}, LX/0qeJ;->GCh(LX/0G9H;)LX/0qcW;

    iget-object v1, v5, LX/0WPZ;->A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v1, :cond_21

    iget-object v1, v5, LX/0WPZ;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_20
    invoke-interface {v10, v0}, LX/0qeJ;->GAA(Ljava/lang/Long;)LX/0qcW;

    :cond_21
    sget-object v0, LX/01i8;->A00:LX/05kP;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    if-eqz v11, :cond_26

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4c4d5cb2

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0L6S;

    invoke-direct {v1, v0}, LX/0L6S;-><init>(LX/06cn;)V

    :goto_18
    iget-object v0, v4, LX/0R12;->A0a:LX/0Gwb;

    move-object/from16 v31, v0

    iget-object v13, v4, LX/0R12;->A0s:Ljava/util/List;

    invoke-static {v0, v1, v13}, LX/0NbN;->A0P(LX/0Gwb;LX/0L6S;Ljava/util/List;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0qeN;->GE9(Ljava/lang/Boolean;)LX/0qcW;

    if-eqz v1, :cond_23

    invoke-virtual {v4}, LX/0R12;->A1A()Z

    move-result v0

    if-eqz v0, :cond_25

    const-wide/16 v0, 0x2

    invoke-interface {v10, v0, v1}, LX/0qeb;->GNu(J)LX/0qcW;

    invoke-virtual {v4}, LX/0R12;->A19()Z

    move-result v0

    invoke-interface {v10, v0}, LX/0qeb;->GNv(I)LX/0qcW;

    if-eqz v11, :cond_24

    iget-object v0, v11, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, -0x551e8426

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, -0xe9ac8f7

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_22

    const/16 v0, 0xd

    if-ne v1, v0, :cond_24

    :cond_22
    const-string v0, "WEBU"

    :goto_19
    invoke-interface {v10, v0}, LX/0qeL;->G6o(Ljava/lang/String;)LX/0qcW;

    :cond_23
    :goto_1a
    if-eqz v11, :cond_45

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x15d

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-ne v0, v9, :cond_45

    const v0, -0x6531600b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x58e06cfd

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06cn;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IQ5;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_24
    const-string v0, "PE_GRID"

    goto :goto_19

    :cond_25
    const-wide/16 v0, 0x1

    invoke-interface {v10, v0, v1}, LX/0qeb;->GNu(J)LX/0qcW;

    goto :goto_1a

    :cond_26
    move-object/from16 v1, v26

    goto/16 :goto_18

    :cond_27
    move-object v1, v0

    goto/16 :goto_17

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_2b
    new-instance v12, LX/0nkP;

    invoke-direct {v12}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A14:LX/0nkN;

    iget-boolean v0, v11, LX/0O37;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v13, LX/0cBr;->A1B:LX/0nkN;

    iget-object v1, v11, LX/0O37;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12, v13, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A13:LX/0nkN;

    iget-object v0, v11, LX/0O37;->A01:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A1G:LX/0nkN;

    iget-object v0, v11, LX/0O37;->A02:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A17:LX/0nkN;

    iget-object v1, v11, LX/0O37;->A00:Ljava/lang/Long;

    invoke-virtual {v12, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A16:LX/0nkN;

    invoke-virtual {v12, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v11, v11, LX/0O37;->A04:Ljava/util/Map;

    if-eqz v11, :cond_2c

    sget-object v1, LX/0cBr;->A19:LX/0nkN;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2c
    invoke-interface {v10, v12}, LX/0qeN;->GMO(LX/0nkP;)LX/0qcW;

    move-result-object v10

    goto/16 :goto_13

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_30
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_32
    move-object/from16 v0, v32

    goto/16 :goto_d

    :cond_33
    move-object/from16 v0, v32

    goto/16 :goto_c

    :cond_34
    const/4 v0, -0x1

    goto/16 :goto_b

    :cond_35
    const/4 v0, -0x1

    goto/16 :goto_a

    :cond_36
    const/4 v0, -0x1

    goto/16 :goto_9

    :cond_37
    const/4 v0, -0x1

    goto/16 :goto_8

    :cond_38
    move-object v0, v10

    goto/16 :goto_7

    :cond_39
    invoke-interface {v12, v13}, LX/0qdh;->G5U(I)LX/0qcW;

    goto/16 :goto_6

    :cond_3a
    invoke-interface {v12, v13}, LX/0qdh;->G5V(I)LX/0qcW;

    goto/16 :goto_5

    :cond_3b
    move-object v13, v1

    goto/16 :goto_4

    :cond_3c
    move-wide/from16 v49, v18

    const-wide/16 v21, 0x0

    goto/16 :goto_3

    :cond_3d
    const-wide/16 v16, 0x0

    goto/16 :goto_2

    :cond_3e
    const-wide/16 v23, 0x0

    goto/16 :goto_1

    :cond_3f
    const/4 v2, -0x1

    goto/16 :goto_0

    :cond_40
    const/4 v0, 0x0

    goto :goto_1c

    :cond_41
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1c
    const/4 v15, 0x0

    const-string/jumbo v11, "thumbnail"

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_42
    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v13, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28ccefce

    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v1

    :goto_1e
    sget-object v0, LX/03Vx;->A05:LX/03Vx;

    if-ne v1, v0, :cond_42

    add-int/lit8 v15, v15, 0x1

    const-string v9, "chiclet"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    const v0, 0x4e8faad8

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_42

    const v0, 0x3c7623db

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_42

    move-object v11, v9

    goto :goto_1d

    :cond_43
    move-object/from16 v1, v26

    goto :goto_1e

    :cond_44
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10, v11, v0, v1}, LX/0lC6;->A0o(LX/0qcW;Ljava/lang/String;J)V

    :cond_45
    invoke-virtual {v4}, LX/0R12;->A0U()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0qeN;->GS9(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    invoke-virtual/range {v38 .. v38}, LX/0dPj;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qed;->GCx(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    iget-boolean v0, v4, LX/0R12;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qed;->GDf(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0dPj;->A03:LX/0H8X;

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x778b3336

    invoke-static {v9, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeZ;->GDZ(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    iget-object v0, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A4g()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1f
    invoke-interface {v1, v0}, LX/0qdN;->GDG(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    iget-object v0, v5, LX/0WPZ;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_51

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    :goto_20
    invoke-interface {v1, v0}, LX/0qeB;->G3N(Ljava/lang/Double;)LX/0qcW;

    move-result-object v1

    iget-object v0, v4, LX/0R12;->A05:LX/0O9P;

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/0O9P;->A01:Ljava/lang/String;

    :goto_21
    invoke-interface {v1, v0}, LX/0qeB;->GMU(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, v4, LX/0R12;->A05:LX/0O9P;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/0O9P;->A00:Ljava/lang/Integer;

    :goto_22
    invoke-interface {v1, v0}, LX/0qec;->GLo(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    iget-object v0, v5, LX/0WPZ;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qeB;->GAu(Ljava/lang/String;)LX/0qcW;

    move-result-object v9

    move-wide/from16 v0, v34

    invoke-interface {v9, v0, v1}, LX/0qec;->GI2(J)LX/0qcW;

    move-result-object v9

    move-wide/from16 v0, v16

    invoke-interface {v9, v0, v1}, LX/0qec;->GI3(J)LX/0qcW;

    move-result-object v9

    move-wide/from16 v0, v23

    invoke-interface {v9, v0, v1}, LX/0qec;->GI6(J)LX/0qcW;

    move-result-object v9

    move-wide/from16 v0, v18

    invoke-interface {v9, v0, v1}, LX/0qec;->GI9(J)LX/0qcW;

    move-result-object v9

    move-wide/from16 v0, v49

    invoke-interface {v9, v0, v1}, LX/0qec;->GI7(J)LX/0qcW;

    move-result-object v9

    move-wide/from16 v0, v21

    invoke-interface {v9, v0, v1}, LX/0qec;->GI4(J)LX/0qcW;

    invoke-static {v4, v8, v3}, LX/0k3m;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0qcW;)V

    sget-object v0, LX/01OW;->A00:LX/09A4;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-interface {v0, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4d

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_46

    move-object/from16 v37, v0

    const/4 v11, 0x1

    :cond_46
    const v0, 0xd56042a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4e

    const v0, -0x549eb208

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_23
    if-eqz v11, :cond_47

    const v1, 0x670bf963

    move-object/from16 v0, v37

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_48

    :cond_47
    const/4 v1, 0x0

    if-eqz v11, :cond_49

    :cond_48
    const v10, -0x5601a06a

    move-object/from16 v0, v37

    invoke-interface {v0, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v10, 0x1

    if-nez v0, :cond_4a

    :cond_49
    const/4 v10, 0x0

    const/4 v0, 0x0

    if-eqz v11, :cond_4b

    :cond_4a
    const/4 v0, 0x1

    :cond_4b
    invoke-static {v9, v1, v10, v0}, LX/0bKy;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v0, v36

    invoke-interface {v0, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4c

    const v0, 0xd56042a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4c

    const v1, -0x50c35270

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_24
    const/4 v14, 0x0

    if-eqz v0, :cond_58

    const v1, 0x6aa5982d    # 1.00095695E26f

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_58

    const v0, 0xf6ae289

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_58

    const/16 v11, 0xa

    invoke-static {v1, v11}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_25
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/08q2;

    move-object/from16 v10, v26

    invoke-direct {v0, v10, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4c
    const/4 v0, 0x0

    goto :goto_24

    :cond_4d
    const/4 v11, 0x0

    :cond_4e
    const/4 v9, 0x0

    goto/16 :goto_23

    :cond_4f
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_50
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_53
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_54
    :goto_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0, v11}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_54

    const v0, 0x628cd993

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0, v11}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v1, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_26

    :cond_55
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-static {v10, v11}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v28, Ljava/util/ArrayList;

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_56
    invoke-static {v10, v11}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v26, Ljava/util/ArrayList;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_57
    const/4 v14, 0x1

    :cond_58
    iget-object v9, v7, LX/0DHZ;->A0P:Ljava/lang/Integer;

    invoke-static {v4}, LX/0fBv;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_59

    invoke-virtual/range {v38 .. v38}, LX/0dPj;->A02()LX/0H8w;

    move-result-object v0

    if-eqz v0, :cond_60

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x771a54fa

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_60

    if-eqz v9, :cond_60

    :cond_59
    :goto_29
    invoke-interface {v3, v0}, LX/0qeL;->GHw(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    if-eqz v15, :cond_5e

    invoke-static {v15}, LX/0bL1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_5a
    :goto_2a
    invoke-interface {v1, v0}, LX/0qeL;->GEd(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v14, :cond_5b

    move-object/from16 v0, v28

    :cond_5b
    invoke-interface {v1, v0}, LX/0qeL;->GEf(Ljava/util/List;)LX/0qcW;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v14, :cond_5c

    move-object/from16 v0, v26

    :cond_5c
    invoke-interface {v1, v0}, LX/0qeL;->GEe(Ljava/util/List;)LX/0qcW;

    if-eqz v9, :cond_5d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v2}, LX/0qeL;->G6K(I)LX/0qcW;

    invoke-interface {v3, v0}, LX/0qeL;->G6T(I)LX/0qcW;

    :cond_5d
    sget-object v0, LX/01i3;->A00:LX/05kL;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6b

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v11, 0x15a

    invoke-static {v15, v11}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v1

    const/16 v17, 0x0

    const/4 v13, 0x0

    move/from16 v0, v39

    if-ne v1, v0, :cond_67

    const v0, -0x58e06cfd

    invoke-interface {v15, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06cn;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IFH;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_5e
    invoke-static {v4, v8}, LX/0Jy1;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5a

    invoke-static {v4, v8}, LX/0fBv;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5a

    if-eqz v9, :cond_5f

    const-string v0, "app_ads_repeat_impression"

    goto :goto_2a

    :cond_5f
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_60
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_61
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v15, v11}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_64

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_62
    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v1

    :goto_2d
    sget-object v0, LX/03Vx;->A05:LX/03Vx;

    if-ne v1, v0, :cond_62

    move-object/from16 v0, v25

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_63
    move-object/from16 v1, v17

    goto :goto_2d

    :cond_64
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v11

    const/4 v0, 0x3

    if-le v11, v0, :cond_65

    const/4 v11, 0x3

    :goto_2e
    new-instance v10, LX/0nkP;

    invoke-direct {v10}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A7h:LX/0nkN;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v9, LX/0cC0;->A7m:LX/0nkN;

    move-object/from16 v0, v25

    invoke-static {v0, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_66

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x585c7dd2

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x15b

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_2f
    invoke-virtual {v10, v9, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    :cond_65
    if-ge v13, v11, :cond_6a

    goto :goto_2e

    :cond_66
    move-object/from16 v0, v17

    goto :goto_2f

    :cond_67
    invoke-virtual {v4}, LX/0R12;->A0w()Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v4, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v15

    const/4 v0, 0x4

    if-le v15, v0, :cond_68

    const/4 v15, 0x4

    :goto_30
    new-instance v11, LX/0nkP;

    invoke-direct {v11}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A7h:LX/0nkN;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v10, LX/0cC0;->A7m:LX/0nkN;

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_69

    const v1, -0x760a0fbb

    move-object/from16 v0, v40

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3acf11c7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_31
    invoke-virtual {v11, v10, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    :cond_68
    if-ge v13, v15, :cond_6a

    goto :goto_30

    :cond_69
    move-object/from16 v0, v17

    goto :goto_31

    :cond_6a
    invoke-interface {v3, v14}, LX/0qeM;->AOG(Ljava/util/ArrayList;)LX/0qcW;

    :cond_6b
    move-object/from16 v0, v51

    invoke-interface {v0, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6c

    const v0, -0x52cf15f9

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qeB;->GBH(Ljava/util/List;)LX/0qcW;

    const v0, -0x6028537d

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qeB;->GRT(Ljava/util/List;)LX/0qcW;

    :cond_6c
    iget-object v0, v4, LX/0R12;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-interface {v3, v0, v1}, LX/0qdp;->GQi(J)LX/0qcW;

    :cond_6d
    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81031a00290be7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-boolean v0, v7, LX/0DHZ;->A1M:Z

    invoke-interface {v3, v0}, LX/0qec;->GEO(Z)LX/0qcW;

    move-result-object v1

    iget-object v0, v7, LX/0DHZ;->A0e:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qec;->G8e(Ljava/lang/String;)LX/0qcW;

    :cond_6e
    const v9, 0x71d9367b

    move-object/from16 v1, v40

    move-object/from16 v0, v48

    invoke-virtual {v0, v1, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6f

    const v0, -0x680241f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bu2;

    invoke-direct {v0, v1}, LX/0Bu2;-><init>(LX/06cn;)V

    :cond_6f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v3, v11}, LX/0qdN;->GBU(Ljava/lang/Boolean;)LX/0qcW;

    sget-object v0, LX/01iO;->A00:LX/05kT;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_73

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4a690669

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_73

    const v0, -0x6616727f

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_32
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06cn;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0IQB;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_70
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_33
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0GwM;->A0F:LX/0GwM;

    const v0, -0x5f3d356

    invoke-interface {v9, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_72

    invoke-static {v0, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_34

    :cond_72
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_73

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3, v1}, LX/0qec;->G7J(Ljava/util/ArrayList;)LX/0qcW;

    :cond_73
    if-eqz v29, :cond_74

    iget-object v0, v5, LX/0WPZ;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v8}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PN4;

    if-eqz v0, :cond_74

    iget-object v0, v0, LX/0PN4;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    new-instance v9, LX/0nkP;

    invoke-direct {v9}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A09:LX/0nkN;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v3, v9}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_74
    if-eqz v6, :cond_82

    iget v0, v6, LX/021P;->A0P:I

    const/4 v9, -0x1

    if-eq v0, v9, :cond_75

    invoke-interface {v3, v0}, LX/0qeP;->GB0(I)LX/0qcW;

    :cond_75
    iget v0, v6, LX/021P;->A0d:I

    if-eq v0, v9, :cond_76

    invoke-interface {v3, v0}, LX/0qeP;->GKq(I)LX/0qcW;

    :cond_76
    iget-object v10, v7, LX/0DHZ;->A0I:LX/021P;

    if-eqz v10, :cond_77

    iget-object v1, v10, LX/021P;->A2A:Ljava/lang/String;

    if-nez v1, :cond_78

    :cond_77
    const-string v1, ""

    :cond_78
    move-object v0, v3

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1i:Ljava/lang/String;

    if-eqz v10, :cond_79

    iget-object v1, v10, LX/021P;->A1r:Ljava/lang/Integer;

    if-eqz v1, :cond_79

    iput-object v1, v0, LX/0mo0;->A0h:Ljava/lang/Integer;

    :cond_79
    new-instance v10, LX/0nkP;

    invoke-direct {v10}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBo;->A0M:LX/0nkN;

    iget-object v0, v6, LX/021P;->A1d:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBo;->A0L:LX/0nkN;

    iget-object v0, v6, LX/021P;->A1c:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v3, v10}, LX/0qcW;->AMk(LX/0nkP;)V

    :goto_35
    iget-object v0, v7, LX/0DHZ;->A0M:Ljava/lang/Double;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_36
    invoke-interface {v3, v0, v1}, LX/0qeP;->GQc(D)LX/0qcW;

    iget-object v0, v7, LX/0DHZ;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_7a
    invoke-interface {v3, v9}, LX/0qeP;->GLX(I)LX/0qcW;

    iget-object v0, v7, LX/0DHZ;->A0N:Ljava/lang/Double;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0qeZ;->G9N(D)LX/0qcW;

    :cond_7b
    iget-object v0, v7, LX/0DHZ;->A0b:Ljava/lang/Long;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    long-to-double v0, v9

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v9

    invoke-interface {v3, v0, v1}, LX/0qec;->GQo(D)LX/0qcW;

    :cond_7c
    if-eqz v6, :cond_7e

    iget-object v10, v5, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81046d00001362L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v9, v33

    invoke-interface {v13, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_7e

    sget-object v0, LX/01j1;->A00:LX/05kW;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04yQ;

    if-eqz v13, :cond_7e

    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_80

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_80

    const v1, 0x96e8bf1

    move/from16 v0, v39

    invoke-static {v9, v1, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_37
    invoke-interface {v3, v0}, LX/0qeN;->GDC(Z)LX/0qcW;

    new-instance v0, LX/04tG;

    invoke-direct {v0, v10}, LX/04tG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v13, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4dd9f6a3

    invoke-interface {v9, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/04tG;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_7d

    invoke-static {v0}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PM3;

    if-eqz v0, :cond_7f

    iget-object v11, v0, LX/0PM3;->A00:Ljava/lang/Boolean;

    :cond_7d
    :goto_38
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v0}, LX/0qct;->GEC(Z)LX/0qcW;

    :cond_7e
    iget-object v0, v5, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07vp;

    invoke-direct {v1, v0}, LX/07vp;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, LX/07vp;->A02(Ljava/lang/String;)LX/0nkP;

    move-result-object v9

    invoke-virtual {v4}, LX/0R12;->A06()LX/0dHZ;

    move-result-object v0

    iget-object v1, v0, LX/0dHZ;->A04:Ljava/util/Set;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuK;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_7f
    const/4 v11, 0x0

    goto :goto_38

    :cond_80
    const/4 v0, 0x0

    goto :goto_37

    :cond_81
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_36

    :cond_82
    const/4 v9, -0x1

    goto/16 :goto_35

    :cond_83
    invoke-interface {v3, v9}, LX/0qeN;->GCP(LX/0nkP;)LX/0qcW;

    move-result-object v9

    sget-object v0, LX/01i6;->A00:LX/05kN;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_9a

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9a

    const v0, 0x12790bd6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9a

    const v0, 0x40994893

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x61069ff3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_3a
    invoke-interface {v9, v0}, LX/0qcr;->GBw(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0qcr;->G6C(Ljava/util/List;)LX/0qcW;

    const v9, 0x1552f646

    move-object/from16 v1, v40

    move-object/from16 v0, v48

    invoke-virtual {v0, v1, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x51b5bf9d

    move-object/from16 v9, v40

    invoke-virtual {v0, v9, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_84

    const v0, 0x6637ad04

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_85

    :cond_84
    const v0, 0x6637ad04

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_86

    :cond_85
    invoke-interface {v3, v0}, LX/0qdg;->G5k(Ljava/lang/String;)LX/0qcW;

    :cond_86
    iget-object v14, v5, LX/0WPZ;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v14, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v12

    invoke-static {v14}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v14, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v14}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v9, v0

    invoke-static/range {v48 .. v48}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06J0;

    move-object/from16 v0, v48

    invoke-direct {v1, v0}, LX/06J0;-><init>(LX/06cn;)V

    iget-object v0, v5, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v1

    div-float/2addr v9, v1

    invoke-static {v14, v9}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v16

    invoke-interface {v3, v12, v11, v10}, LX/0qdg;->GNR(FFF)LX/0qcW;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v3, v1, v9}, LX/0qdg;->GG7(Ljava/lang/Float;Ljava/lang/Float;)LX/0qcW;

    const v9, 0xfc18c6b

    move-object/from16 v10, v32

    move-object/from16 v1, v48

    invoke-virtual {v1, v10, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0NBy;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v0, 0xbf

    new-instance v9, LX/0otN;

    invoke-direct {v9, v0}, LX/0otN;-><init>(I)V

    const v0, 0x6894e070

    invoke-static {v13, v9, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    move-object v9, v3

    check-cast v9, LX/0mo0;

    invoke-virtual {v9}, LX/0mo0;->Ar9()V

    const v0, 0xa80dc2b

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v13, v9, LX/0mo0;->A2p:LX/0qdg;

    invoke-interface {v13}, LX/0qdg;->CLa()LX/0nkP;

    move-result-object v10

    if-eqz v10, :cond_87

    sget-object v9, LX/0cC0;->A6P:LX/0nkN;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_87
    invoke-interface {v13}, LX/0qdg;->CLa()LX/0nkP;

    move-result-object v12

    if-eqz v12, :cond_88

    sget-object v11, LX/0cC0;->AAU:LX/0nkN;

    const/16 v0, 0x9a

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v0

    long-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_88
    invoke-interface {v13}, LX/0qdg;->CLa()LX/0nkP;

    move-result-object v1

    if-eqz v1, :cond_89

    sget-object v0, LX/0cC0;->A44:LX/0nkN;

    invoke-virtual {v1, v0, v15}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_89
    invoke-interface {v13}, LX/0qdg;->CLa()LX/0nkP;

    move-result-object v1

    if-eqz v1, :cond_8a

    sget-object v0, LX/0cC0;->A41:LX/0nkN;

    invoke-virtual {v1, v0, v14}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_8a
    sget-object v0, LX/01i2;->A00:LX/05kK;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-virtual {v4}, LX/0R12;->A0v()Z

    move-result v11

    if-eqz v11, :cond_93

    if-eqz v31, :cond_99

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_92

    const/16 v0, 0x9

    if-eq v1, v0, :cond_91

    const/16 v0, 0xc

    if-ne v1, v0, :cond_99

    const-string v0, "carousel_native"

    :goto_3b
    invoke-interface {v3, v0}, LX/0qdg;->G3i(Ljava/lang/String;)LX/0qcW;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v1, "media_height"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v9}, LX/0qdg;->GGI(Ljava/util/Map;)LX/0qcW;

    if-eqz v11, :cond_8e

    sget-object v1, LX/0Gwb;->A0E:LX/0Gwb;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_8e

    :goto_3c
    const v9, 0x6c77f54f

    move-object/from16 v1, v40

    move-object/from16 v0, v48

    invoke-virtual {v0, v1, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v19, LX/0MyP;->A00:LX/0MyP;

    iget-object v9, v5, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0WPZ;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v25

    iget-object v1, v5, LX/0WPZ;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v26

    const v0, -0x5e27044

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    new-instance v0, LX/0Buh;

    invoke-direct {v0, v12}, LX/0Buh;-><init>(LX/06cn;)V

    invoke-virtual {v4}, LX/0R12;->A1B()Z

    move-result v28

    iget-object v5, v5, LX/0WPZ;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v22, 0x0

    move-object/from16 v21, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move/from16 v27, v20

    move-object/from16 v20, v5

    invoke-virtual/range {v19 .. v28}, LX/0MyP;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0dPj;LX/0Buh;Ljava/lang/Boolean;IIZZ)Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {v11}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, -0xc96dacf

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v0, LX/06J0;

    invoke-direct {v0, v5}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {v9, v0, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    invoke-static {v11, v1, v0}, LX/0NbH;->A00(Ljava/lang/Integer;Ljava/lang/Integer;F)F

    move-result v0

    :goto_3d
    invoke-interface {v3, v0}, LX/0qdg;->GNS(F)LX/0qcW;

    :cond_8b
    const v1, 0x10cde268

    move-object/from16 v0, v51

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-interface {v3, v0}, LX/0qeB;->GBy(Ljava/lang/String;)LX/0qcW;

    :cond_8c
    invoke-virtual {v4}, LX/0R12;->A0N()LX/0X1A;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9e

    iget-object v9, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v1, 0x55f75f89

    move-object/from16 v0, v40

    invoke-interface {v9, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6f5c2fe9

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9e

    const v0, 0x4b0a6682    # 9070210.0f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v9, -0x55ee9f9a

    new-instance v2, LX/0UmD;

    move-object/from16 v1, v47

    move-object/from16 v0, v40

    invoke-direct {v2, v1, v9, v0}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0K1U;

    invoke-direct {v1, v2, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5bd72f18

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    const v0, 0x283c8cbb

    invoke-interface {v9, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-virtual {v1}, LX/0K1U;->A0H()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8d
    :goto_3e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x18ed6

    invoke-interface {v10, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_8e
    invoke-virtual {v4}, LX/0R12;->A14()Z

    move-result v0

    if-eqz v0, :cond_90

    if-nez v11, :cond_90

    const v9, -0x35262115    # -7139189.5f

    move-object/from16 v1, v40

    move-object/from16 v0, v48

    invoke-virtual {v0, v1, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/01j6;->A00:LX/05km;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_8b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x10505622

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8b

    const v10, 0x5fadafa2    # 2.50308E19f

    move/from16 v0, v39

    invoke-static {v1, v10, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8b

    iget-object v0, v5, LX/0WPZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, v5, LX/0WPZ;->A09:Ljava/lang/Integer;

    const v0, -0xc96dacf

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/06J0;

    invoke-direct {v9, v0}, LX/06J0;-><init>(LX/06cn;)V

    iget-object v0, v5, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    invoke-static {v11, v10, v0}, LX/0NbH;->A00(Ljava/lang/Integer;Ljava/lang/Integer;F)F

    move-result v11

    const v0, -0x33fa3cb5    # -3.5065132E7f

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    float-to-double v9, v11

    cmpg-double v5, v0, v9

    if-gez v5, :cond_8f

    double-to-float v11, v0

    :cond_8f
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto/16 :goto_3d

    :cond_90
    invoke-virtual {v4}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_8b

    if-nez v11, :cond_8b

    goto/16 :goto_3c

    :cond_91
    const-string v0, "carousel_hscroll"

    goto/16 :goto_3b

    :cond_92
    const-string v0, "carousel_grid"

    goto/16 :goto_3b

    :cond_93
    if-eqz v0, :cond_99

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x157

    invoke-static {v9, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v1

    move/from16 v0, v39

    if-ne v1, v0, :cond_97

    sget-object v0, LX/01i7;->A00:LX/05kO;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yQ;

    sget-object v0, LX/0L6S;->A00:LX/0mtL;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0L6S;

    const/4 v1, 0x0

    move-object/from16 v0, v31

    invoke-static {v0, v9, v1}, LX/0NbN;->A0P(LX/0Gwb;LX/0L6S;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_95

    if-eqz v10, :cond_94

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x15c

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v1

    move/from16 v0, v39

    if-ne v1, v0, :cond_94

    const-string/jumbo v0, "product_extension_image"

    goto/16 :goto_3b

    :cond_94
    const-string/jumbo v0, "product_extension_video"

    goto/16 :goto_3b

    :cond_95
    if-eqz v10, :cond_96

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x15c

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v1

    move/from16 v0, v39

    if-ne v1, v0, :cond_96

    const-string v0, "collection_image"

    goto/16 :goto_3b

    :cond_96
    const-string v0, "collection_video"

    goto/16 :goto_3b

    :cond_97
    const/16 v0, 0x158

    invoke-static {v9, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v1

    move/from16 v0, v39

    if-ne v1, v0, :cond_98

    const-string v0, "image_native"

    goto/16 :goto_3b

    :cond_98
    const/16 v0, 0x159

    invoke-static {v9, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    move/from16 v0, v39

    if-ne v1, v0, :cond_99

    const-string/jumbo v0, "video_native"

    goto/16 :goto_3b

    :cond_99
    const-string/jumbo v0, "unknown"

    goto/16 :goto_3b

    :cond_9a
    const/4 v0, 0x0

    goto/16 :goto_3a

    :cond_9b
    const v0, 0xb449ac2

    invoke-interface {v9, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-virtual {v1}, LX/0K1U;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9c
    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x18ed6

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_9d
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    :cond_9e
    invoke-interface {v3, v5}, LX/0qcr;->GRP(Ljava/util/List;)LX/0qcW;

    invoke-virtual {v4}, LX/0R12;->A0N()LX/0X1A;

    move-result-object v5

    if-eqz v5, :cond_b5

    iget-object v0, v5, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CnX()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-interface {v0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->DOY()Ljava/lang/Double;

    move-result-object v0

    :goto_40
    invoke-interface {v3, v0}, LX/0qcr;->GFH(Ljava/lang/Double;)LX/0qcW;

    if-eqz v5, :cond_b4

    iget-object v0, v5, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DOX()Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-interface {v0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b0

    const/4 v9, 0x0

    :cond_9f
    :goto_41
    check-cast v9, Lcom/instagram/api/schemas/PushUpGapAndThreshold;

    if-eqz v9, :cond_b4

    invoke-interface {v9}, Lcom/instagram/api/schemas/PushUpGapAndThreshold;->DOo()Ljava/lang/Double;

    move-result-object v0

    :goto_42
    invoke-interface {v3, v0}, LX/0qcr;->GRQ(Ljava/lang/Double;)LX/0qcW;

    if-eqz v6, :cond_a1

    iget-object v0, v6, LX/021P;->A1S:Ljava/lang/Double;

    if-eqz v0, :cond_a0

    invoke-interface {v3, v0}, LX/0qcx;->G3X(Ljava/lang/Double;)LX/0qcW;

    :cond_a0
    iget-object v0, v6, LX/021P;->A1T:Ljava/lang/Double;

    if-eqz v0, :cond_a1

    invoke-interface {v3, v0}, LX/0qcx;->G3Y(Ljava/lang/Double;)LX/0qcW;

    :cond_a1
    iget-object v0, v7, LX/0DHZ;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/0qeP;->GQG(I)LX/0qcW;

    :cond_a2
    if-eqz v6, :cond_a3

    iget v0, v6, LX/021P;->A0G:I

    if-lez v0, :cond_a3

    invoke-interface {v3, v0}, LX/0qeP;->GLS(I)LX/0qcW;

    if-eqz v5, :cond_a3

    iget v0, v5, LX/0aQ4;->A00:I

    invoke-interface {v3, v0}, LX/0qeP;->GB1(I)LX/0qcW;

    :cond_a3
    sget-object v1, LX/0Mkl;->A00:LX/0Mkl;

    invoke-virtual {v1, v4, v8}, LX/0Mkl;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_aa

    sget-object v0, LX/0MuF;->A00:LX/0MuF;

    invoke-virtual {v0, v4}, LX/0MuF;->A02(LX/0R12;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_a4

    :goto_43
    const/4 v0, 0x2

    :cond_a4
    :goto_44
    const/4 v5, 0x0

    const/4 v2, 0x0

    :cond_a5
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v1, :cond_a8

    if-eqz v6, :cond_a6

    if-eqz v5, :cond_a7

    iget-object v0, v6, LX/021P;->A4k:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a7

    const/4 v0, 0x1

    :goto_45
    invoke-interface {v3, v0}, LX/0qeL;->G6K(I)LX/0qcW;

    :goto_46
    invoke-interface {v3, v1}, LX/0qeL;->G6T(I)LX/0qcW;

    :cond_a6
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v52

    invoke-static {v8, v4, v3, v0, v1}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_a7
    iget-object v0, v6, LX/021P;->A4R:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_45

    :cond_a8
    sget-object v1, LX/0Gwb;->A08:LX/0Gwb;

    move-object/from16 v0, v31

    if-eq v0, v1, :cond_a9

    sget-object v1, LX/0Gwb;->A0B:LX/0Gwb;

    if-eq v0, v1, :cond_a9

    sget-object v1, LX/0Gwb;->A07:LX/0Gwb;

    if-ne v0, v1, :cond_a6

    :cond_a9
    iget-object v0, v4, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_46

    :cond_aa
    invoke-virtual {v1, v4, v8}, LX/0Mkl;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-static {v4}, LX/0MAq;->A01(LX/0R12;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_ab

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_ac

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ac

    :cond_ab
    const/4 v0, 0x0

    :goto_47
    sget-object v1, LX/0MzP;->A00:LX/0MzP;

    invoke-virtual {v1, v4, v8}, LX/0MzP;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_a5

    goto :goto_44

    :cond_ac
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :cond_ad
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-static {v0}, LX/0Are;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_ad

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ad

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_ad

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ae
    if-lez v2, :cond_ab

    add-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_a4

    goto :goto_47

    :cond_af
    invoke-virtual {v1, v4, v8}, LX/0Mkl;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_ab

    goto/16 :goto_43

    :cond_b0
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    move-object v0, v9

    check-cast v0, Lcom/instagram/api/schemas/PushUpGapAndThreshold;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PushUpGapAndThreshold;->Bv6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_b1
    :goto_48
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/PushUpGapAndThreshold;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PushUpGapAndThreshold;->Bv6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_b2

    move-object v9, v1

    move v2, v0

    :cond_b2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b1

    goto/16 :goto_41

    :cond_b3
    const v2, 0x7fffffff

    goto :goto_48

    :cond_b4
    const/4 v0, 0x0

    goto/16 :goto_42

    :cond_b5
    const/4 v0, 0x0

    goto/16 :goto_40
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    check-cast v6, LX/0R12;

    check-cast v3, LX/0DHZ;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0Glh;->A09:LX/0Glh;

    sget-object v2, LX/0Glh;->A08:LX/0Glh;

    const/16 v17, 0x2

    sget-object v1, LX/0Glh;->A07:LX/0Glh;

    filled-new-array {v4, v2, v1}, [LX/0Glh;

    move-result-object v2

    iget-object v1, v3, LX/0DHZ;->A0G:LX/0Glh;

    invoke-static {v1, v2}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, p0

    if-nez v2, :cond_0

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    iget-object v7, v2, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v5, v1, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0Sas;->A00:LX/0Sas;

    const-class v2, LX/0Oqd;

    invoke-virtual {v5, v2, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oqd;

    iget-object v2, v2, LX/0Oqd;->A00:Landroid/util/LruCache;

    invoke-virtual {v2, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v1, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04il;->A00(LX/06by;)LX/04ik;

    move-result-object v7

    iget-object v4, v1, LX/0WPZ;->A07:LX/0Uiu;

    move-object/from16 v27, v4

    invoke-interface/range {v27 .. v27}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    iget-object v4, v4, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_1

    iput-object v4, v7, LX/04ik;->A0B:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v5

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    iput-object v15, v5, LX/0jCW;->A0B:Ljava/lang/String;

    :cond_2
    invoke-static {v6}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0jCW;->A0C:Ljava/lang/String;

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    const-string v4, "impression"

    invoke-direct {v1, v6, v3, v4}, LX/0WPZ;->A02(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    sget-object v5, LX/0Btr;->A00:LX/0Ozg;

    iget-object v4, v4, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v5, v4}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Btr;

    sget-object v7, LX/0Mzp;->A01:LX/0Mzp;

    invoke-virtual {v7, v10, v2}, LX/0Mzp;->A08(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    sget-object v5, LX/0Ppy;->A00:LX/0Ppy;

    iget-object v4, v4, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v5, v4}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_3

    invoke-virtual {v7, v4, v2}, LX/0Mzp;->A08(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    iget-object v4, v4, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0LyQ;->A00(Lcom/instagram/feed/media/Media;)LX/06J7;

    move-result-object v4

    invoke-virtual {v7, v4, v2}, LX/0Mzp;->A04(LX/04yO;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    const v5, 0x5a9bdc2e

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v4, v5}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v4, 0x633fb29

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_4

    const v4, -0x690e6f98

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_4

    invoke-static {v2}, LX/0NHf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v2}, LX/0SBr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pu5;

    move-result-object v10

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    iget-object v4, v4, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    iget-object v4, v4, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v10, v5, v4}, LX/0Pu5;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    sget-object v5, LX/0K7X;->A00:LX/0mt0;

    iget-object v4, v4, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v5, v4}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K7X;

    invoke-static {v4}, LX/0NbN;->A0T(LX/0K7X;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    iget-object v11, v4, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    iget-object v4, v4, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v27

    invoke-static {v4, v2, v5, v11, v10}, LX/0MyD;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0Mzx;

    move-result-object v4

    invoke-virtual {v4}, LX/0Mzx;->A03()V

    :cond_5
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    iget-object v4, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_6

    iget v4, v4, LX/021P;->A0R:I

    if-nez v4, :cond_6

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    :cond_6
    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    iget-object v4, v4, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    new-instance v11, LX/0Pxc;

    invoke-direct {v11, v4}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v4, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_25

    iget v10, v4, LX/021P;->A0A:I

    :goto_1
    iget-object v5, v1, LX/0WPZ;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4, v11, v10, v0}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v13

    if-eqz v13, :cond_24

    const v5, 0x490737f6    # 553855.4f

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v13, v5, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :goto_2
    iget-boolean v12, v6, LX/0R12;->A10:Z

    if-eqz v12, :cond_7

    iget-object v4, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_23

    iget v11, v4, LX/021P;->A0A:I

    :goto_3
    const/4 v10, 0x0

    if-eqz v16, :cond_22

    const v4, -0x6eb0195e

    invoke-interface {v9, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v5

    :goto_4
    sget-object v4, LX/0GqM;->A0L:LX/0GqM;

    if-eq v5, v4, :cond_20

    sget-object v4, LX/0GqM;->A0O:LX/0GqM;

    if-eq v5, v4, :cond_20

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x8112670007677bL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-nez v4, :cond_20

    :cond_7
    :goto_5
    if-eqz v13, :cond_1f

    const v5, -0x600773ef

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v13, v5, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    :goto_6
    if-eqz v12, :cond_a

    if-eqz v4, :cond_1e

    invoke-static {v8}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v5

    :goto_7
    sget-object v4, LX/0GqM;->A0L:LX/0GqM;

    if-eq v5, v4, :cond_8

    sget-object v4, LX/0GqM;->A0O:LX/0GqM;

    if-ne v5, v4, :cond_a

    :cond_8
    iget-object v4, v1, LX/0WPZ;->A05:LX/0C9C;

    if-nez v4, :cond_9

    new-instance v4, LX/0C9C;

    invoke-direct {v4, v2}, LX/0C9C;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v1, LX/0WPZ;->A05:LX/0C9C;

    :cond_9
    invoke-virtual {v4}, LX/0C9C;->A0j()V

    :cond_a
    invoke-direct {v1, v6, v3}, LX/0WPZ;->A00(LX/0R12;LX/0DHZ;)V

    invoke-direct {v1, v6, v3}, LX/0WPZ;->A01(LX/0R12;LX/0DHZ;)V

    iget-boolean v4, v6, LX/0R12;->A12:Z

    if-eqz v4, :cond_e

    sget-object v4, LX/06EP;->A00:LX/0Oxr;

    invoke-virtual {v6, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06EP;

    if-eqz v12, :cond_e

    iget-object v14, v12, LX/04yO;->A01:LX/06cn;

    const/16 v4, 0x121

    invoke-static {v14, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/16 v4, 0x122

    invoke-static {v14, v4}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v23

    :goto_8
    if-eqz v23, :cond_e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v11

    iget-object v8, v1, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v13, -0x4a690669

    invoke-interface {v14, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/069v;->A04(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_b

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_1b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_b
    :goto_9
    invoke-interface {v14, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/069v;->A04(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_c

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_19

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_c
    :goto_a
    invoke-static {v12, v8}, LX/0NbB;->A0C(LX/06EP;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, LX/0Ym8;->A05:LX/0Ym8;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8112c6000a68f3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_e

    const/16 v24, 0xd

    new-instance v9, LX/0opN;

    move-object/from16 v19, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    invoke-direct/range {v19 .. v24}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8212c6000b1fe5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v8, v4, v10

    if-lez v8, :cond_18

    iget-object v10, v1, LX/0WPZ;->A01:Landroid/os/Handler;

    new-instance v8, LX/0nnI;

    invoke-direct {v8, v9}, LX/0nnI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v8, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    :goto_b
    iget-object v4, v1, LX/0WPZ;->A0D:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0nJJ;

    if-eqz v19, :cond_f

    invoke-interface/range {v27 .. v27}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, LX/0DHZ;->A0H()I

    move-result v24

    iget-boolean v8, v3, LX/0DHZ;->A0z:Z

    iget-object v5, v3, LX/0DHZ;->A0e:Ljava/lang/String;

    iget-object v4, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_17

    iget v4, v4, LX/021P;->A0R:I

    :goto_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v21, v6

    move-object/from16 v23, v5

    move/from16 v25, v0

    move/from16 v26, v8

    invoke-virtual/range {v19 .. v26}, LX/0nJJ;->A08(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_f
    sget-object v4, LX/01iF;->A00:LX/05kR;

    invoke-virtual {v6, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_10

    iget-object v11, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v11}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0f0l;->A00(Lcom/instagram/common/session/UserSession;)LX/0dOO;

    move-result-object v8

    const/16 v4, 0x237

    invoke-static {v11, v4}, LX/0NbT;->A0c(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v9, v5}, LX/0dOO;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x442119be

    invoke-interface {v11, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v8, -0x6d2be84e

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0UmD;

    invoke-direct {v4, v5, v8, v9}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0G5b;

    invoke-direct {v10, v4, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0Myr;->A00:LX/0Myr;

    const v4, -0x3e32db06

    invoke-interface {v11, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0Ar3;

    invoke-direct {v4, v5}, LX/0Ar3;-><init>(LX/06cn;)V

    invoke-virtual {v8, v4, v2}, LX/0Myr;->A02(LX/0Ar3;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    move-object/from16 v4, v27

    invoke-static {v10, v4, v2, v9, v5}, LX/0MnH;->A02(LX/0G5b;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_10
    invoke-virtual {v6}, LX/0R12;->A06()LX/0dHZ;

    move-result-object v5

    move/from16 v4, v18

    iput-boolean v4, v5, LX/0dHZ;->A01:Z

    sget-object v5, LX/0kfB;->A00:LX/0kfB;

    invoke-interface/range {v27 .. v27}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v5, LX/0ko1;->A00:LX/0ko1;

    sget-object v8, LX/0ikZ;->A00:LX/0ikZ;

    invoke-interface/range {v27 .. v27}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    move-result-object v21

    invoke-interface/range {v27 .. v27}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v24

    sget-object v20, LX/0d8o;->A07:LX/0d8o;

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    iget-object v8, v4, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/0DHZ;->A0H()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v6}, LX/0agE;->A00(LX/0R12;)LX/0FsE;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    new-instance v4, LX/0Tvv;

    move-object/from16 v22, v7

    move-object/from16 v25, v8

    move/from16 v28, v0

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v28}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v5, v2, v4}, LX/0ko1;->A05(Lcom/instagram/common/session/UserSession;LX/0Tvv;)V

    :cond_11
    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810c730031479eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v10

    invoke-virtual {v6}, LX/0R12;->A06()LX/0dHZ;

    move-result-object v4

    iget-object v5, v4, LX/0dHZ;->A04:Ljava/util/Set;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_13

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    :goto_d
    const v0, 0x38015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gEL;

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    sget-object v3, LX/0K7v;->A00:LX/0mtx;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v3, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K7v;

    invoke-virtual {v4, v2, v0}, LX/0gEL;->A00(Lcom/instagram/common/session/UserSession;LX/0K7v;)V

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A06()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x68a696b1

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0I71;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0XuK;->A04:LX/0XuK;

    if-ne v5, v4, :cond_14

    if-eqz v15, :cond_15

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v9

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v5, 0x1ccd2f4f

    move/from16 v4, v17

    invoke-interface {v9, v5, v8, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_15
    sget-object v4, LX/01i6;->A00:LX/05kN;

    invoke-virtual {v6, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_16

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x10e895f0

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_16

    const v4, 0x12790bd6

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_16

    const v4, 0x40994893

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x61069ff3

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    sget-object v4, LX/07oY;->A00:LX/07oY;

    sget-object v0, LX/05FJ;->A04:LX/05FJ;

    invoke-virtual {v4, v0, v2, v5}, LX/07oY;->A00(LX/05FJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_16
    if-eqz v10, :cond_12

    iget-object v5, v1, LX/0WPZ;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_12

    invoke-virtual {v3}, LX/0DHZ;->A0H()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "instream_interstitial_adjacent"

    sget-object v0, LX/0XuK;->A02:LX/0XuK;

    invoke-interface {v5, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_17
    const/4 v4, -0x1

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v9}, LX/0opN;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_19
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yO;

    iget-object v9, v4, LX/04yO;->A01:LX/06cn;

    sget-object v5, LX/0GwM;->A0F:LX/0GwM;

    const v4, -0x5f3d356

    invoke-interface {v9, v5, v4}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0GwM;->A0A:LX/0GwM;

    if-ne v5, v4, :cond_1a

    sget-object v5, LX/0Gvz;->A0C:LX/0Gvz;

    const v4, 0x47d95ccb

    invoke-interface {v9, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0Gvz;->A09:LX/0Gvz;

    if-ne v5, v4, :cond_1a

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x8112c6000268edL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, LX/0Ym8;->A03:LX/0Ym8;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yO;

    iget-object v9, v4, LX/04yO;->A01:LX/06cn;

    sget-object v5, LX/0GwM;->A0F:LX/0GwM;

    const v4, -0x5f3d356

    invoke-interface {v9, v5, v4}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0GwM;->A07:LX/0GwM;

    if-ne v5, v4, :cond_1c

    sget-object v5, LX/0Gvz;->A0C:LX/0Gvz;

    const v4, 0x47d95ccb

    invoke-interface {v9, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0Gvz;->A09:LX/0Gvz;

    if-ne v5, v4, :cond_1c

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x8112c6000068ebL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, LX/0Ym8;->A02:LX/0Ym8;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1d
    const v4, -0x4396edbb

    invoke-interface {v14, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_8

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_20
    sget-object v4, LX/01j2;->A00:LX/05kX;

    invoke-virtual {v6, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_7

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x55655cd8

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v14, LX/0K5u;

    invoke-direct {v14, v4}, LX/0K5u;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0bHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVg;

    move-result-object v5

    invoke-interface/range {v27 .. v27}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    if-eqz v16, :cond_21

    const v10, -0x416fe57a

    invoke-interface {v9, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v10, LX/0K61;

    invoke-direct {v10, v9}, LX/0K61;-><init>(LX/06cn;)V

    :cond_21
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v14, v10, v9, v4}, LX/0mVg;->A07(LX/0K5u;LX/0K61;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_24
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_26
    move-object v5, v8

    goto/16 :goto_0

    :cond_27
    iget-object v0, v1, LX/0WPZ;->A00:Landroid/content/Context;

    invoke-static {v0, v7}, LX/0NB0;->A02(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    check-cast v4, LX/0R12;

    check-cast v5, LX/0DHZ;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "sub_impression"

    move-object/from16 v7, p0

    invoke-direct {v7, v4, v5, v0}, LX/0WPZ;->A02(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    new-instance v6, LX/0Pxc;

    invoke-direct {v6, v0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_e

    iget v3, v0, LX/021P;->A0A:I

    :goto_0
    iget-object v2, v7, LX/0WPZ;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v6, v3, v11}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v10

    const/16 v16, 0x0

    if-eqz v10, :cond_d

    const v2, 0x490737f6    # 553855.4f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v10, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    :goto_1
    iget-boolean v9, v4, LX/0R12;->A10:Z

    if-eqz v9, :cond_0

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_c

    iget v12, v0, LX/021P;->A0A:I

    :goto_2
    const/4 v6, 0x0

    if-eqz v15, :cond_b

    const v0, -0x6eb0195e

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v2

    :goto_3
    sget-object v0, LX/0GqM;->A0L:LX/0GqM;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/0GqM;->A0O:LX/0GqM;

    if-eq v2, v0, :cond_9

    iget-object v0, v7, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8112670007677bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    :goto_4
    if-eqz v10, :cond_1

    const v2, -0x600773ef

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v10, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :cond_1
    if-eqz v9, :cond_4

    if-eqz v16, :cond_8

    invoke-static {v8}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v2

    :goto_5
    sget-object v0, LX/0GqM;->A0L:LX/0GqM;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0GqM;->A0O:LX/0GqM;

    if-ne v2, v0, :cond_4

    :cond_2
    iget-object v2, v7, LX/0WPZ;->A05:LX/0C9C;

    if-nez v2, :cond_3

    iget-object v0, v7, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0C9C;

    invoke-direct {v2, v0}, LX/0C9C;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v7, LX/0WPZ;->A05:LX/0C9C;

    :cond_3
    invoke-virtual {v2}, LX/0C9C;->A0j()V

    :cond_4
    invoke-direct {v7, v4, v5}, LX/0WPZ;->A01(LX/0R12;LX/0DHZ;)V

    invoke-direct {v7, v4, v5}, LX/0WPZ;->A00(LX/0R12;LX/0DHZ;)V

    iget-object v0, v7, LX/0WPZ;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nJJ;

    if-eqz v8, :cond_5

    iget-object v0, v7, LX/0WPZ;->A07:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v13

    iget-boolean v3, v5, LX/0DHZ;->A0z:Z

    iget-object v2, v5, LX/0DHZ;->A0e:Ljava/lang/String;

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_7

    iget v0, v0, LX/021P;->A0R:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v10, v4

    move-object v12, v2

    move v14, v1

    move v15, v3

    invoke-virtual/range {v8 .. v15}, LX/0nJJ;->A08(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_5
    sget-object v2, LX/0kfB;->A00:LX/0kfB;

    iget-object v0, v7, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0WPZ;->A07:LX/0Uiu;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0ko1;->A00:LX/0ko1;

    sget-object v7, LX/0ikZ;->A00:LX/0ikZ;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    move-result-object v9

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v6

    iget-object v13, v6, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4}, LX/0agE;->A00(LX/0R12;)LX/0FsE;

    move-result-object v7

    const/4 v10, 0x0

    sget-object v8, LX/0d8o;->A19:LX/0d8o;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v6, LX/0Tvv;

    move/from16 v16, v1

    invoke-direct/range {v6 .. v16}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v4, v6, LX/0Tvv;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3, v0, v4}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0qfN;->Exo(LX/0Tvv;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, -0x1

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_9
    sget-object v0, LX/01j2;->A00:LX/05kX;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x55655cd8

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v14, LX/0K5u;

    invoke-direct {v14, v0}, LX/0K5u;-><init>(LX/06cn;)V

    iget-object v0, v7, LX/0WPZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVg;

    move-result-object v3

    iget-object v0, v7, LX/0WPZ;->A07:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-eqz v15, :cond_a

    const v0, -0x416fe57a

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0K61;

    invoke-direct {v6, v0}, LX/0K61;-><init>(LX/06cn;)V

    :cond_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v14, v6, v0, v2}, LX/0mVg;->A07(LX/0K5u;LX/0K61;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
