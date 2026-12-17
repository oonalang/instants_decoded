.class public final LX/0jcN;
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

    iput p2, p0, LX/0jcN;->$t:I

    iput-object p1, p0, LX/0jcN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0jcN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0jcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/088m;

    invoke-static {v0}, LX/088m;->A0O(LX/088m;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0jcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Dq;

    iget-object v0, v0, LX/05Dq;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IDw;

    sget-object v0, LX/0KW0;->A00:LX/0KW0;

    goto :goto_1

    :pswitch_1
    iget-object v0, v1, LX/0jcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Dq;

    iget-object v0, v0, LX/05Dq;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IDw;

    sget-object v0, LX/0KW3;->A00:LX/0KW3;

    :goto_1
    invoke-virtual {v1, v0}, LX/0IDw;->A0j(LX/0NQp;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v1, LX/0jcN;->A00:Ljava/lang/Object;

    check-cast v5, LX/088m;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v5, LX/088m;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QPJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "customer_details_page_edit_click"

    const-string v0, ""

    invoke-static {v4, v1, v0, v2}, LX/0Ex2;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/088m;->A06:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/088m;->A0R(LX/088m;Z)V

    invoke-static {v5}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    const-string v1, ""

    goto :goto_2

    :pswitch_3
    iget-object v5, v1, LX/0jcN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0ACG;

    invoke-direct {v4}, LX/0ACG;-><init>()V

    invoke-static {v5}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v3

    new-instance v2, LX/09tG;

    invoke-direct {v2, v5}, LX/09tG;-><init>(LX/06bz;)V

    const/16 v1, 0x16

    new-instance v0, LX/0ksA;

    invoke-direct {v0, v5, v1}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/09tI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09tI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/09tI;->A02:LX/0ACG;

    iput-object v3, v1, LX/09tI;->A01:LX/0AHF;

    iput-object v2, v1, LX/09tI;->A03:LX/09tG;

    iput-object v0, v1, LX/09tI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09tI;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/09tI;->A04:Ljava/lang/Long;

    goto/16 :goto_a

    :pswitch_4
    iget-object v11, v1, LX/0jcN;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Hr4;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v11}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v11, LX/0Hr4;->A0N:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v8

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "media_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_6

    :goto_3
    invoke-static {v11}, LX/0Hr4;->A0L(LX/0Hr4;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "recap_style_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const-string/jumbo v0, "summer_eligible"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :goto_5
    invoke-static {v11}, LX/0Hr4;->A0L(LX/0Hr4;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eq v1, v7, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v11}, LX/0Hr4;->A0L(LX/0Hr4;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v11, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v11, LX/0Hr4;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0940;

    :goto_6
    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0JIJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0JIJ;->A01:Landroid/content/Context;

    iput-object v9, v1, LX/0JIJ;->A02:Lcom/instagram/common/session/UserSession;

    iput v8, v1, LX/0JIJ;->A00:I

    iput-object v7, v1, LX/0JIJ;->A04:Ljava/lang/Integer;

    iput-object v6, v1, LX/0JIJ;->A06:Ljava/util/List;

    iput-boolean v5, v1, LX/0JIJ;->A08:Z

    iput-object v4, v1, LX/0JIJ;->A05:Ljava/lang/String;

    iput-boolean v2, v1, LX/0JIJ;->A09:Z

    iput-boolean v3, v1, LX/0JIJ;->A07:Z

    iput-object v0, v1, LX/0JIJ;->A03:LX/0940;

    goto/16 :goto_a

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :pswitch_5
    iget-object v3, v1, LX/0jcN;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Dq;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "reorder_episodes_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-static {v0}, LX/0NFv;->valueOf(Ljava/lang/String;)LX/0NFv;

    move-result-object v5

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_7
    instance-of v0, v5, LX/0qMx;

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    check-cast v5, LX/0NFv;

    if-nez v5, :cond_9

    :cond_8
    sget-object v5, LX/0NFv;->A06:LX/0NFv;

    :cond_9
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "reorder_episodes_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :try_start_1
    invoke-static {v0}, LX/0NG6;->valueOf(Ljava/lang/String;)LX/0NG6;

    move-result-object v4

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_8
    instance-of v0, v4, LX/0qMx;

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    check-cast v4, LX/0NG6;

    if-nez v4, :cond_c

    :cond_b
    sget-object v4, LX/0NG6;->A03:LX/0NG6;

    :cond_c
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "reorder_episodes_flow_attempt_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_d
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    :cond_e
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_f

    const-string/jumbo v1, "reorder_episodes_series_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_9
    const/4 v8, 0x0

    new-instance v3, LX/0SoQ;

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, LX/0SoQ;-><init>(LX/0NG6;LX/0NFv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_f
    iget-object v0, v3, LX/05Dq;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_9

    :pswitch_6
    iget-object v6, v1, LX/0jcN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hp7;

    iget-object v2, v6, LX/0Hp7;->A03:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0RUn;

    invoke-direct {v3, v0}, LX/0RUn;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v9, LX/0NFv;->A07:LX/0NFv;

    iget-object v0, v6, LX/0Hp7;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NG6;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    new-instance v7, LX/0SoQ;

    move-object v13, v12

    invoke-direct/range {v7 .. v13}, LX/0SoQ;-><init>(LX/0NG6;LX/0NFv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l7m;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, v6, LX/0Hp7;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JHh;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0JHh;->A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    iput-object v3, v1, LX/0JHh;->A02:LX/0RUn;

    iput-object v7, v1, LX/0JHh;->A03:LX/0SoQ;

    iput-boolean v2, v1, LX/0JHh;->A05:Z

    iput v0, v1, LX/0JHh;->A00:I

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, v1, LX/0jcN;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0LJF;->A02:LX/0LJF;

    const/4 v3, 0x0

    new-instance v1, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-direct/range {v1 .. v15}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0LJF;LX/0Y4A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0ONd;->A00(LX/06bz;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
    .end packed-switch
.end method
