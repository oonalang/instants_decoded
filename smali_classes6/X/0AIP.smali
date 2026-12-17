.class public final LX/0AIP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/06ey;


# instance fields
.field public A00:LX/00ae;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oXe;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AjN;

    invoke-direct {v0}, LX/0AjN;-><init>()V

    sput-object v0, LX/0AIP;->A05:LX/06ey;

    return-void
.end method

.method public static final A00(LX/0AIP;Ljava/lang/String;)LX/04EX;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x1401d

    iget-object v0, p0, LX/0AIP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08Qx;

    iget-object v5, p0, LX/08Qx;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/08Qx;->A03:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-eqz v5, :cond_2

    iget-wide v0, p0, LX/08Qx;->A02:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/08Qx;->A00()V

    if-eqz v5, :cond_3

    :cond_1
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04EX;

    return-object v0

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "ig_kj_modelo_vto_dialog"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v1, v0, p1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign"

    invoke-static {v1, p0, v0, p2}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0AIP;)V
    .locals 2

    iget-object v0, p0, LX/0AIP;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v1, p0, LX/0AIP;->A02:LX/0oXe;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oXe;->A0f(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AIP;->A02:LX/0oXe;

    iput-object v0, p0, LX/0AIP;->A04:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0AIP;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V
    .locals 21

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object/from16 v4, p0

    move-object/from16 v2, p2

    invoke-static {v4, v2}, LX/0AIP;->A00(LX/0AIP;Ljava/lang/String;)LX/04EX;

    move-result-object v5

    if-eqz v5, :cond_2

    if-eqz p3, :cond_0

    const v3, 0x28048

    iget-object v2, v4, LX/0AIP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QHk;

    sget-object v8, LX/07qH;->A02:LX/07qH;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    const/4 v7, 0x0

    const-string v13, "story_effect_attribution"

    const-string v14, "WearablesVtoDialogHelper.kt:459"

    move-object v10, v7

    move-object v12, v7

    invoke-virtual/range {v6 .. v14}, LX/0QHk;->A03(LX/08OJ;LX/07qH;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, LX/0AIP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8116b500017aa3L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    move-object/from16 v3, p1

    if-eqz v4, :cond_3

    if-eqz p3, :cond_1

    const-string v4, "attribution_tap_iab"

    iget-object v1, v5, LX/04EX;->A01:Ljava/lang/String;

    invoke-static {v2, v4, v1}, LX/0AIP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v5, LX/04EX;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v9, LX/0Gxb;->A4d:LX/0Gxb;

    sget-object v7, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v5, LX/0Nb6;

    move-object v6, v3

    move-object v8, v2

    move-object v10, v4

    move v11, v0

    move v12, v0

    invoke-direct/range {v5 .. v12}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    const-string v0, "ig_kj_modelo_vto_dialog"

    iput-object v0, v5, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Nb6;->A0M()Z

    :cond_2
    return-void

    :cond_3
    if-eqz p3, :cond_4

    const-string v6, "attribution_tap_landing_page"

    iget-object v4, v5, LX/04EX;->A01:Ljava/lang/String;

    invoke-static {v2, v6, v4}, LX/0AIP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v5, LX/04EX;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v0}, Ljava/util/BitSet;-><init>(I)V

    const-string v4, "entry_point_product"

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "stories"

    const-string v4, "product_type"

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "story_effect_attribution"

    const-string v4, "sub_surface"

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v0, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0AZX;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v4}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_5
    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.screenquery.WearablesLandingPageQuery"

    new-instance v8, LX/0VbB;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v1

    invoke-direct/range {v8 .. v20}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v2, v0}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v2

    new-instance v9, LX/0RNf;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    invoke-direct/range {v9 .. v20}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/0Vcd;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object v10, v0

    move-object v11, v9

    invoke-direct/range {v10 .. v20}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v3, v8, v0, v2, v1}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    return-void

    :cond_6
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
