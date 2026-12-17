.class public final LX/0Rpu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CIk;

.field public final synthetic A01:LX/0Hkv;

.field public final synthetic A02:LX/0Nun;

.field public final synthetic A03:LX/0LoH;

.field public final synthetic A04:LX/06lq;


# direct methods
.method public constructor <init>(LX/0CIk;LX/0Hkv;LX/0Nun;LX/0LoH;LX/06lq;)V
    .locals 0

    iput-object p3, p0, LX/0Rpu;->A02:LX/0Nun;

    iput-object p1, p0, LX/0Rpu;->A00:LX/0CIk;

    iput-object p4, p0, LX/0Rpu;->A03:LX/0LoH;

    iput-object p2, p0, LX/0Rpu;->A01:LX/0Hkv;

    iput-object p5, p0, LX/0Rpu;->A04:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0Rpu;->A02:LX/0Nun;

    iget-object v3, v10, LX/0Nun;->A04:LX/0MzX;

    if-eqz v3, :cond_0

    const-string v1, "nves_dispatch_enrich_start"

    invoke-static {v3}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0Ugd;->EL3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v7, v5, LX/0Rpu;->A00:LX/0CIk;

    iget-object v8, v5, LX/0Rpu;->A03:LX/0LoH;

    iget-object v6, v5, LX/0Rpu;->A01:LX/0Hkv;

    if-eqz v8, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, v7, LX/0CIk;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    iget-object v0, v7, LX/0CIk;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0NiY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NiY;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/0NiY;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0Nun;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6, v10, v8, v0}, LX/0Itx;->A00(Landroid/webkit/WebResourceRequest;LX/0Hkv;LX/0Nun;LX/0LoH;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_1
    iget-object v12, v7, LX/0CIk;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_2

    const-string v1, "nves_dispatch_enrich_end"

    invoke-static {v3}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0Ugd;->EL3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v7, LX/0CIk;->A02:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v12}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_3

    const-string v1, "nves_dispatch_listeners_start"

    invoke-static {v3}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0Ugd;->EL3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v10, v12}, LX/0Nun;->ELv(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    const-string v1, "nves_dispatch_listeners_end"

    invoke-static {v3}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0Ugd;->EL3(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v1, "nves_dispatch_send_start"

    invoke-static {v3}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0Ugd;->EL3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v6, v7, LX/0CIk;->A03:Ljava/util/Map;

    iget-wide v1, v7, LX/0CIk;->A00:J

    const/4 v8, 0x1

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0CIk;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0Rpu;->A04:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_5
    const/4 v15, 0x0

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_4

    goto :goto_1

    :goto_2
    :try_start_1
    new-instance v11, LX/04oz;

    invoke-direct {v11, v15}, LX/04oz;-><init>(LX/04ow;)V

    invoke-virtual {v11, v12}, LX/04oz;->A02(Ljava/lang/String;)V

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v11, v5}, LX/04oz;->A01(Ljava/lang/Integer;)V

    iput-boolean v8, v11, LX/04oz;->A05:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/04pg;

    invoke-direct {v5, v7, v6}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v5, v11, LX/04oz;->A06:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v5, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, LX/04oz;->A00()LX/06mn;

    move-result-object v7

    new-instance v5, LX/06kr;

    invoke-direct {v5}, LX/06kr;-><init>()V

    invoke-virtual {v5}, LX/06kr;->A00()LX/06ks;

    move-result-object v5

    new-instance v6, LX/06mo;

    invoke-direct {v6, v7, v5}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    sget-object v5, LX/02ix;->A02:LX/02iy;

    invoke-virtual {v5}, LX/02iy;->A00()LX/02ix;

    invoke-static {v6}, LX/02ix;->A00(LX/06mo;)LX/001G;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-string v6, "Failed to dispatch buffered NVES pixel"

    const-string v5, "IgPixelRequestBuffer"

    invoke-static {v5, v6, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x0

    goto :goto_5

    :goto_4
    const/4 v11, 0x1

    :goto_5
    iget-object v5, v10, LX/0Nun;->A05:LX/0NFk;

    if-eqz v5, :cond_9

    const/4 v9, 0x0

    :try_start_2
    invoke-static {v12}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v6, v10, LX/0Nun;->A08:Ljava/lang/String;

    if-eqz v9, :cond_b

    const-string v7, "id"

    invoke-virtual {v9, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v7, "ev"

    invoke-virtual {v9, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_6
    const-wide/16 v9, 0x0

    cmp-long v7, v1, v9

    if-lez v7, :cond_8

    invoke-static {v1, v2}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v15

    :cond_8
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v17, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v12, LX/0Gwq;->A0N:LX/0Gwq;

    new-instance v11, LX/04MU;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v25, v17

    invoke-direct/range {v11 .. v27}, LX/04MU;-><init>(LX/0Gwq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-virtual {v5, v11, v0}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_9
    if-eqz v3, :cond_a

    const-string v1, "nves_dispatch_send_end"

    invoke-static {v3}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0Ugd;->EL3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    move-object/from16 v23, v15

    move-object/from16 v24, v15

    goto :goto_6
.end method
