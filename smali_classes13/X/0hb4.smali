.class public final LX/0hb4;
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

    iput p2, p0, LX/0hb4;->$t:I

    iput-object p1, p0, LX/0hb4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    iget v0, v1, LX/0hb4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/0hb4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWa;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116f400007b85L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    instance-of v0, v3, LX/0lkE;

    if-eqz v0, :cond_0

    check-cast v3, LX/0lkE;

    if-eqz v3, :cond_0

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A00:LX/0bHV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0u()LX/0Uq1;

    move-result-object v0

    iget-object v0, v0, LX/0Uq1;->A00:LX/0Tj6;

    iget-object v0, v0, LX/0Tj6;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c00414dbcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1X()V

    :cond_2
    invoke-interface {v3}, LX/0lkE;->FzC()V

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/0hb4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v4, v0, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0OLW;->A14:Ljava/lang/String;

    iget-boolean v3, v0, LX/0OLW;->A1u:Z

    iget-boolean v2, v0, LX/0OLW;->A20:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "top_serp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :pswitch_1
    iget-object v1, v1, LX/0hb4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OLW;

    iget-object v4, v1, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0OLW;->A1u:Z

    iget-boolean v3, v1, LX/0OLW;->A20:Z

    iget-object v2, v1, LX/0OLW;->A17:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    goto :goto_3

    :pswitch_2
    iget-object v1, v1, LX/0hb4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OLW;

    iget-boolean v3, v1, LX/0OLW;->A20:Z

    invoke-virtual {v1}, LX/0ER4;->A1F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0ER4;->A0s()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :goto_1
    iget-object v5, v1, LX/0OLW;->A17:Ljava/lang/String;

    iget-object v10, v1, LX/0OLW;->A15:Ljava/lang/String;

    iget-object v7, v1, LX/0OLW;->A16:Ljava/lang/String;

    iget-object v1, v1, LX/0OLW;->A0q:LX/0bHV;

    goto :goto_7

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, LX/0hb4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLV;

    iget-object v4, v0, LX/0OLV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0OLV;->A0j:Ljava/lang/String;

    iget-boolean v3, v0, LX/0OLV;->A1F:Z

    iget-boolean v2, v0, LX/0OLV;->A1H:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "top_serp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    if-nez v3, :cond_4

    if-nez v2, :cond_4

    invoke-static {v4}, LX/0S9m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UMM;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_4

    :pswitch_4
    iget-object v1, v1, LX/0hb4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OLV;

    iget-object v4, v1, LX/0OLV;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0OLV;->A1F:Z

    iget-boolean v3, v1, LX/0OLV;->A1H:Z

    iget-object v2, v1, LX/0OLV;->A0m:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    :goto_3
    sget-object v1, LX/0YcT;->A00:LX/0YcT;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v2, v0, v3}, LX/0YcT;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0RCV;

    move-result-object v0

    invoke-virtual {v0}, LX/0RCV;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_5
    iget-object v1, v1, LX/0hb4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OLV;

    iget-boolean v3, v1, LX/0OLV;->A1H:Z

    iget-object v2, v1, LX/0OLV;->A0h:Ljava/lang/String;

    iget-object v11, v1, LX/0OLV;->A09:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-nez v11, :cond_5

    iget-object v0, v1, LX/0OLV;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_d

    iget-object v11, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_5
    :goto_6
    iget-object v5, v1, LX/0OLV;->A0m:Ljava/lang/String;

    iget-object v10, v1, LX/0OLV;->A0k:Ljava/lang/String;

    iget-object v7, v1, LX/0OLV;->A0l:Ljava/lang/String;

    iget-object v1, v1, LX/0OLV;->A0O:LX/0bHV;

    :goto_7
    const/4 v4, 0x0

    if-eqz v3, :cond_e

    const-string v0, "ig_visual_discovery"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v2, 0x0

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_8
    const-string v9, ""

    if-nez v10, :cond_6

    move-object v10, v9

    :cond_6
    if-eqz v11, :cond_7

    iget-object v8, v11, Lcom/instagram/search/common/analytics/VisualSearchContext;->A05:Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v9

    :cond_8
    if-eqz v7, :cond_9

    move-object v9, v7

    :cond_9
    if-nez v1, :cond_a

    sget-object v1, LX/0bHV;->A0F:LX/0bHV;

    :cond_a
    invoke-virtual {v1}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v7

    if-eqz v11, :cond_b

    iget-object v4, v11, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    iget-wide v2, v11, Lcom/instagram/search/common/analytics/VisualSearchContext;->A00:J

    :cond_b
    sget-object v1, LX/0PIT;->A02:LX/0PIT;

    const-string v0, "visual_discovery_see_more"

    new-instance v14, LX/0OGG;

    invoke-direct {v14, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-wide v5, v14, LX/0OGG;->A02:J

    iput-object v10, v14, LX/0OGG;->A05:Ljava/lang/String;

    iput-object v8, v14, LX/0OGG;->A07:Ljava/lang/String;

    iput-object v9, v14, LX/0OGG;->A08:Ljava/lang/String;

    iput-object v7, v14, LX/0OGG;->A04:LX/0bMw;

    iput-object v4, v14, LX/0OGG;->A06:Ljava/lang/String;

    iput-wide v2, v14, LX/0OGG;->A01:J

    iput-object v1, v14, LX/0OGG;->A03:LX/0PIT;

    const-wide/16 v0, 0x1e

    iput-wide v0, v14, LX/0OGG;->A00:J

    goto/16 :goto_c

    :cond_c
    const-wide/16 v5, 0x0

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    goto :goto_6

    :cond_e
    return-object v4

    :pswitch_6
    iget-object v7, v1, LX/0hb4;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JWa;

    invoke-virtual {v7}, LX/0JWa;->A3h()LX/0I1p;

    move-result-object v6

    invoke-virtual {v7}, LX/0JWa;->A3r()Ljava/lang/String;

    move-result-object v5

    const-string v0, "top_serp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    iget-object v0, v7, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    iget-object v0, v7, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v7}, LX/0421;->A0k(LX/0JWa;)LX/0loG;

    move-result-object v19

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3n()Ljava/lang/String;

    move-result-object v26

    invoke-static {v7}, LX/0421;->A0w(LX/0JWa;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v17

    iget-object v0, v7, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v0, v7, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SFw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v22

    invoke-virtual {v7}, LX/0JWa;->A3i()LX/0UQm;

    move-result-object v21

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A0U:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A0i:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A0k:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-boolean v0, v0, LX/0JWV;->A0z:Z

    move/from16 v41, v0

    invoke-virtual {v7}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A07:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v8, v7, LX/0JWa;->A0i:LX/14dz;

    invoke-static {v8}, LX/0397;->A0x(LX/14dz;)LX/0R2k;

    move-result-object v0

    iget-object v0, v0, LX/0R2k;->A03:LX/0Tp2;

    move-object/from16 v23, v0

    invoke-virtual {v7}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-boolean v0, v0, LX/0HXV;->A0B:Z

    move/from16 v20, v0

    invoke-virtual {v7}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v15, v0, LX/0HXV;->A08:Ljava/lang/String;

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v14, v0, LX/0JWV;->A0o:Ljava/lang/String;

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v13, v0, LX/0JWV;->A0s:Ljava/lang/String;

    invoke-virtual {v7}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v12, v0, LX/0HXV;->A00:LX/0bHV;

    invoke-virtual {v7}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-boolean v11, v0, LX/0HXV;->A0C:Z

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3k()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v10, v0, LX/0JWV;->A0t:Ljava/lang/String;

    invoke-static {v8}, LX/0397;->A0x(LX/14dz;)LX/0R2k;

    move-result-object v0

    iget-object v9, v0, LX/0R2k;->A04:LX/0Tj7;

    iget-object v0, v7, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UlF;

    move-result-object v2

    invoke-static {v7}, LX/0421;->A0w(LX/0JWa;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v4, LX/0pBb;

    invoke-direct {v4, v1, v2, v0}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UlF;

    move-result-object v3

    invoke-static {v7}, LX/0421;->A0w(LX/0JWa;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v2, v3, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz v16, :cond_11

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v1

    iget-object v1, v1, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v8}, LX/0397;->A0x(LX/14dz;)LX/0R2k;

    move-result-object v1

    iget-object v2, v1, LX/0R2k;->A01:LX/0UEQ;

    const/16 v1, 0x1b

    invoke-static {v2, v1}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v1

    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_a
    new-instance v16, LX/0N5L;

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v28, v5

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v37, v10

    move-object/from16 v38, v1

    move-object/from16 v39, v4

    move-object/from16 v40, v0

    move/from16 v42, v20

    move/from16 v43, v11

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v43}, LX/0N5L;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0I1p;LX/0UQm;Lcom/instagram/search/surface/repository/SerpRepository;LX/0Tp2;LX/0Tj7;LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v16

    :cond_10
    const/16 v2, 0x24

    new-instance v1, LX/0ovf;

    invoke-direct {v1, v7, v2}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    const-string v17, "ig_search_unknown"

    if-nez v18, :cond_14

    const-string v0, "product_serp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v7, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2000d64b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/0421;->A0k(LX/0JWa;)LX/0loG;

    move-result-object v13

    iget-object v0, v6, LX/0I1p;->A0D:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static {v7}, LX/0421;->A0w(LX/0JWa;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v6, LX/0I1p;->A0F:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v12, v6, LX/0I1p;->A0E:Ljava/lang/String;

    if-nez v12, :cond_13

    move-object/from16 v12, v17

    :cond_13
    iget-object v0, v6, LX/0I1p;->A06:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v11, v6, LX/0I1p;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0I1p;->A09:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0I1p;->A08:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0I1p;->A07:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/0I1p;->A0G:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/0I1p;->A04:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A0k:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0I1p;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0I1p;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0I1p;->A03:Lcom/instagram/user/model/User;

    move-object/from16 v22, v0

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A0g:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SFw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v15

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v10, LX/0U8l;

    invoke-direct {v10, v0, v11}, LX/0U8l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0JWa;->A3i()LX/0UQm;

    move-result-object v9

    iget-object v0, v7, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A0U:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A0i:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-boolean v0, v0, LX/0JWV;->A0z:Z

    move/from16 v18, v0

    invoke-virtual {v7}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-virtual {v7}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-boolean v6, v0, LX/0HXV;->A0B:Z

    invoke-virtual {v7}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v4, v0, LX/0HXV;->A08:Ljava/lang/String;

    invoke-virtual {v7}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-boolean v3, v0, LX/0HXV;->A0C:Z

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v1, v0, LX/0JWV;->A0t:Ljava/lang/String;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, LX/0JWa;->A3j()LX/0lBH;

    move-result-object v7

    invoke-interface {v7}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v7

    invoke-static {v13, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v14, 0x13

    invoke-static {v15, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x15

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x16

    invoke-static {v8, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x20

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x21

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0N4t;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0N4t;->A01:LX/0loG;

    move-object/from16 v13, v33

    iput-object v13, v14, LX/0N4t;->A0M:Ljava/lang/String;

    move-object/from16 v13, v16

    iput-object v13, v14, LX/0N4t;->A0E:Ljava/lang/String;

    move-object/from16 v13, v32

    iput-object v13, v14, LX/0N4t;->A0P:Ljava/lang/String;

    iput-object v12, v14, LX/0N4t;->A0O:Ljava/lang/String;

    move-object/from16 v12, v31

    iput-object v12, v14, LX/0N4t;->A0B:Ljava/lang/String;

    iput-object v5, v14, LX/0N4t;->A0N:Ljava/lang/String;

    iput-object v11, v14, LX/0N4t;->A0J:Ljava/lang/String;

    move-object/from16 v5, v30

    iput-object v5, v14, LX/0N4t;->A0I:Ljava/lang/String;

    move-object/from16 v5, v29

    iput-object v5, v14, LX/0N4t;->A0H:Ljava/lang/String;

    move-object/from16 v5, v28

    iput-object v5, v14, LX/0N4t;->A0G:Ljava/lang/String;

    move-object/from16 v5, v27

    iput-object v5, v14, LX/0N4t;->A0Q:Ljava/lang/String;

    move-object/from16 v5, v26

    iput-object v5, v14, LX/0N4t;->A08:Ljava/lang/Boolean;

    move-object/from16 v5, v25

    iput-object v5, v14, LX/0N4t;->A0K:Ljava/lang/String;

    move-object/from16 v5, v24

    iput-object v5, v14, LX/0N4t;->A0A:Ljava/lang/String;

    move-object/from16 v5, v23

    iput-object v5, v14, LX/0N4t;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v5, v22

    iput-object v5, v14, LX/0N4t;->A07:Lcom/instagram/user/model/User;

    move-object/from16 v5, v21

    iput-object v5, v14, LX/0N4t;->A0S:Ljava/lang/String;

    iput-object v15, v14, LX/0N4t;->A05:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object v10, v14, LX/0N4t;->A06:LX/0U8l;

    iput-object v9, v14, LX/0N4t;->A03:LX/0UQm;

    iput-object v8, v14, LX/0N4t;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v20

    iput-object v5, v14, LX/0N4t;->A09:Ljava/lang/String;

    move-object/from16 v5, v19

    iput-object v5, v14, LX/0N4t;->A0F:Ljava/lang/String;

    move/from16 v5, v18

    iput-boolean v5, v14, LX/0N4t;->A0U:Z

    move-object/from16 v5, v17

    iput-object v5, v14, LX/0N4t;->A0L:Ljava/lang/String;

    iput-boolean v6, v14, LX/0N4t;->A0V:Z

    iput-object v4, v14, LX/0N4t;->A0R:Ljava/lang/String;

    iput-boolean v3, v14, LX/0N4t;->A0W:Z

    iput-object v2, v14, LX/0N4t;->A0D:Ljava/lang/String;

    iput-object v1, v14, LX/0N4t;->A0T:Ljava/lang/String;

    iput-object v0, v14, LX/0N4t;->A0C:Ljava/lang/String;

    iput-object v7, v14, LX/0N4t;->A04:LX/0P8a;

    goto/16 :goto_c

    :cond_14
    invoke-static {v7}, LX/0421;->A0k(LX/0JWa;)LX/0loG;

    move-result-object v13

    iget-object v12, v6, LX/0I1p;->A0D:Ljava/lang/String;

    invoke-static {v7}, LX/0421;->A0w(LX/0JWa;)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v6, LX/0I1p;->A0F:Ljava/lang/String;

    iget-object v0, v6, LX/0I1p;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object/from16 v17, v0

    :cond_15
    iget-object v0, v6, LX/0I1p;->A06:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v10, v6, LX/0I1p;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0I1p;->A09:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v6, LX/0I1p;->A08:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/0I1p;->A07:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/0I1p;->A0G:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/0I1p;->A04:Ljava/lang/Boolean;

    move-object/from16 v34, v0

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A0k:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0I1p;->A05:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/0I1p;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0I1p;->A03:Lcom/instagram/user/model/User;

    move-object/from16 v30, v0

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A0g:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SFw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v15

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v9, LX/0U8l;

    invoke-direct {v9, v0, v10}, LX/0U8l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0JWa;->A3i()LX/0UQm;

    move-result-object v8

    iget-object v0, v7, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A0U:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A0i:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-boolean v0, v0, LX/0JWV;->A0z:Z

    move/from16 v26, v0

    invoke-virtual {v7}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0JWa;->A0i:LX/14dz;

    invoke-static {v0}, LX/0397;->A0x(LX/14dz;)LX/0R2k;

    move-result-object v0

    iget-object v4, v0, LX/0R2k;->A03:LX/0Tp2;

    invoke-virtual {v7}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-boolean v0, v0, LX/0HXV;->A0B:Z

    move/from16 v24, v0

    invoke-virtual {v7}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A0o:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A0s:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual {v7}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A00:LX/0bHV;

    move-object/from16 v20, v0

    invoke-virtual {v7}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-boolean v0, v0, LX/0HXV;->A0C:Z

    move/from16 v19, v0

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v2, v0, LX/0JWV;->A0t:Ljava/lang/String;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-eqz v18, :cond_16

    const/4 v7, 0x0

    :goto_b
    const/4 v0, 0x0

    invoke-static {v13, v12, v11}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v14, 0x14

    invoke-static {v15, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x16

    invoke-static {v8, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x17

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x1c

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x25

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0N4w;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0N4w;->A01:LX/0loG;

    iput-object v12, v14, LX/0N4w;->A0P:Ljava/lang/String;

    move-object/from16 v12, v16

    iput-object v12, v14, LX/0N4w;->A0G:Ljava/lang/String;

    iput-object v11, v14, LX/0N4w;->A0S:Ljava/lang/String;

    iput-object v0, v14, LX/0N4w;->A0L:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0N4w;->A0R:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v14, LX/0N4w;->A0D:Ljava/lang/String;

    iput-object v5, v14, LX/0N4w;->A0Q:Ljava/lang/String;

    iput-object v10, v14, LX/0N4w;->A0M:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v14, LX/0N4w;->A0K:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v14, LX/0N4w;->A0J:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v14, LX/0N4w;->A0I:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v14, LX/0N4w;->A0T:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/0N4w;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0N4w;->A0N:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0N4w;->A0C:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0N4w;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0N4w;->A09:Lcom/instagram/user/model/User;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0N4w;->A0X:Ljava/lang/String;

    iput-object v15, v14, LX/0N4w;->A05:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object v9, v14, LX/0N4w;->A07:LX/0U8l;

    iput-object v8, v14, LX/0N4w;->A03:LX/0UQm;

    iput-object v6, v14, LX/0N4w;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0N4w;->A0B:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0N4w;->A0H:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v14, LX/0N4w;->A0Z:Z

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0N4w;->A0O:Ljava/lang/String;

    iput-object v4, v14, LX/0N4w;->A06:LX/0Tp2;

    move/from16 v0, v24

    iput-boolean v0, v14, LX/0N4w;->A0a:Z

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0N4w;->A0W:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0N4w;->A0U:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0N4w;->A0V:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0N4w;->A08:LX/0bHV;

    move/from16 v0, v19

    iput-boolean v0, v14, LX/0N4w;->A0b:Z

    iput-object v3, v14, LX/0N4w;->A0F:Ljava/lang/String;

    iput-object v2, v14, LX/0N4w;->A0Y:Ljava/lang/String;

    iput-object v1, v14, LX/0N4w;->A0E:Ljava/lang/String;

    iput-object v7, v14, LX/0N4w;->A04:LX/0P8a;

    goto :goto_c

    :cond_16
    invoke-virtual {v7}, LX/0JWa;->A3j()LX/0lBH;

    move-result-object v0

    invoke-interface {v0}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v7

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, v1, LX/0hb4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    iget-boolean v12, v0, LX/0JWV;->A11:Z

    iget-boolean v11, v0, LX/0JWV;->A19:Z

    iget-boolean v10, v0, LX/0JWV;->A0y:Z

    iget-object v9, v0, LX/0JWV;->A0u:Ljava/lang/String;

    iget-object v8, v0, LX/0JWV;->A0p:Ljava/lang/String;

    iget-object v7, v0, LX/0JWV;->A0o:Ljava/lang/String;

    iget-object v6, v0, LX/0JWV;->A0D:LX/0bHV;

    iget-object v5, v0, LX/0JWV;->A0s:Ljava/lang/String;

    iget-object v4, v0, LX/0JWV;->A0r:Ljava/lang/String;

    iget-object v3, v0, LX/0JWV;->A0q:Ljava/lang/String;

    iget-object v2, v0, LX/0JWV;->A0n:Ljava/lang/String;

    iget-object v1, v0, LX/0JWV;->A0l:Ljava/lang/String;

    iget-object v0, v0, LX/0JWV;->A0E:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    new-instance v14, LX/0HXV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v14, LX/0HXV;->A0B:Z

    iput-boolean v11, v14, LX/0HXV;->A0C:Z

    iput-boolean v10, v14, LX/0HXV;->A0A:Z

    iput-object v9, v14, LX/0HXV;->A09:Ljava/lang/String;

    iput-object v8, v14, LX/0HXV;->A04:Ljava/lang/String;

    iput-object v7, v14, LX/0HXV;->A03:Ljava/lang/String;

    iput-object v6, v14, LX/0HXV;->A00:LX/0bHV;

    iput-object v5, v14, LX/0HXV;->A06:Ljava/lang/String;

    iput-object v4, v14, LX/0HXV;->A08:Ljava/lang/String;

    iput-object v3, v14, LX/0HXV;->A05:Ljava/lang/String;

    iput-object v2, v14, LX/0HXV;->A02:Ljava/lang/String;

    iput-object v1, v14, LX/0HXV;->A07:Ljava/lang/String;

    iput-object v0, v14, LX/0HXV;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
