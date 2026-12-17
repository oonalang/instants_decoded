.class public final LX/0UB6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UB6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UB6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UB6;->A00:LX/0UB6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EMG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v1, "media_id"

    iget-object v4, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2ae

    invoke-static {v4, v0}, LX/0280;->A0c(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p0}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "inventory_source"

    const v0, -0x6b41b3a2

    invoke-static {v4, v1, v3, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v1, "waist_data"

    const v0, -0x19ca84f7

    invoke-static {v4, v1, v3, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v1, "ranking_info_token"

    const v0, 0x2d8cd008

    invoke-static {v4, v1, v3, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "container_module"

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client_position"

    invoke-virtual {v3, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ranking_session_id"

    invoke-virtual {v3, v0, p6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "recommendation_data"

    const v0, 0x2db95470

    invoke-static {v4, v1, v3, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v2, "event_source"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "media_topic_header"

    :goto_0
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x4e08056d

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x21ffa72a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "interest"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "three_dot_menu"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EMG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-static {v4, p0, p1, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81034900000d47L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 p0, p7

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/06es;

    invoke-static/range {v5 .. v11}, LX/0UB6;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EMG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "com.instagram.why_am_i_seeing_this.bottom_sheet.action"

    invoke-static {p1, v1, v0, v2}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/03Yc;

    invoke-direct {v0, v1, v3, p2, p1}, LX/03Yc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-interface {v4, v2}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object p1

    invoke-static/range {v5 .. v11}, LX/0UB6;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EMG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p5

    invoke-static {p3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waist_preload_prefix_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance p2, LX/0U0v;

    invoke-direct {p2, v5, v4, v4}, LX/0U0v;-><init>(LX/06by;ZZ)V

    const-string p3, "com.instagram.why_am_i_seeing_this.bottom_sheet.action"

    const-wide/16 p6, 0x0

    invoke-static/range {p1 .. p7}, LX/0n2i;->A00(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0g5l;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Wco;

    invoke-direct {v0, v1, v6, v3, v5}, LX/0Wco;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0g5l;->A02(LX/0xzo;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EE5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-static {v2, v11, v4, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81034900000d47L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x561b7bd7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0EMG;

    invoke-direct {v6, v0}, LX/0EMG;-><init>(LX/06cn;)V

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-static/range {v4 .. v10}, LX/0UB6;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EMG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v15

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waist_preload_prefix_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v12, LX/0U0v;

    invoke-direct {v12, v4, v2, v2}, LX/0U0v;-><init>(LX/06by;ZZ)V

    const-string v13, "com.instagram.why_am_i_seeing_this.bottom_sheet.action"

    const-wide/16 v16, 0x3c

    invoke-static/range {v11 .. v17}, LX/0n2i;->A03(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    return-void
.end method
