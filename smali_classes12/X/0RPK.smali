.class public final LX/0RPK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0IFI;
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0UIk;->A00:LX/0UIk;

    sget-object v6, LX/0N0M;->A1K:LX/0N0M;

    invoke-static {v5}, LX/0280;->A0Z(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v8

    const/4 v10, 0x0

    const-string v9, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v12

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-virtual/range {v4 .. v14}, LX/0UIk;->A06(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0IFI;

    invoke-direct {v3}, LX/0IFI;-><init>()V

    const-string/jumbo v1, "serialized_daily_time_spent_in_secs"

    invoke-static {v5}, LX/04jz;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0UMy;->A07(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string/jumbo v1, "serialized_is_aggregated"

    invoke-static {v5}, LX/04jz;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_1
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "entry_point"

    invoke-static {v7}, LX/0QJo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.mental_well_being.time_spent_screen_shell.component"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v5}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v1}, LX/0TWM;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v3

    :cond_0
    const-string v0, "0"

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0UMy;->A06()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method
