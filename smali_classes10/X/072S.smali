.class public final LX/072S;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/07ya;

.field public final A06:LX/19yo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gv;-><init>()V

    iput-object p1, p0, LX/072S;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/072S;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/072S;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/072S;->A03:Ljava/lang/String;

    sget-object v0, LX/0PYh;->A00:LX/0PYh;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/072S;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/072S;->A06:LX/19yo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/072S;->A04:Ljava/util/Map;

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Oo3;

    invoke-static {v1, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0REc;

    invoke-direct {v0, p0, v2, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v3, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A00(LX/0Rnt;LX/072S;Ljava/lang/String;)V
    .locals 12

    iget-object v8, p1, LX/072S;->A05:LX/07ya;

    :cond_0
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0WbV;

    instance-of v0, v6, LX/0CMe;

    if-eqz v0, :cond_4

    check-cast v6, LX/0CMe;

    iget-object v0, v6, LX/0CMe;->A01:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BL7;

    iget-object v0, v9, LX/0BL7;->A03:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v5, LX/0Fz7;->A04:LX/0Fz7;

    :goto_1
    iget-object v4, v9, LX/0BL7;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/0BL7;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/0BL7;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/0BL7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v9, LX/0BL7;->A05:Z

    invoke-static {v4, v3, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0BL7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0BL7;->A03:Ljava/lang/String;

    iput-object v3, v9, LX/0BL7;->A04:Ljava/lang/String;

    iput-object v2, v9, LX/0BL7;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/0BL7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v9, LX/0BL7;->A05:Z

    iput-object v5, v9, LX/0BL7;->A01:LX/0Fz7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v5, LX/0Fz7;->A05:LX/0Fz7;

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    iget-object v0, v6, LX/0CMe;->A00:LX/06ah;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0CMe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0CMe;->A01:LX/06ah;

    iput-object v0, v6, LX/0CMe;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-interface {v8, v7, v6}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0h()V
    .locals 2

    iget-object v0, p0, LX/072S;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PYh;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void
.end method

.method public final A0i(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/072S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/072S;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JYM;->A00(Lcom/instagram/user/model/User;)LX/09ZT;

    move-result-object v14

    const/4 v4, 0x0

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v3, p1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v21

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    invoke-static/range {v3 .. v30}, LX/0NkE;->A00(Landroid/content/Context;LX/0Rnt;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/0RVv;LX/09ZT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1}, LX/072S;->A00(LX/0Rnt;LX/072S;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
