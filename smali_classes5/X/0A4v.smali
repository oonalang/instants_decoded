.class public final LX/0A4v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ony;

.field public final synthetic A01:LX/06Ec;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0ony;LX/06Ec;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0A4v;->A01:LX/06Ec;

    iput-object p3, p0, LX/0A4v;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0A4v;->A00:LX/0ony;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0A4v;->A01:LX/06Ec;

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/06Ec;->A03:LX/06lf;

    invoke-static {v5}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0l:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v0, v3, LX/06Ec;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v4, LX/0A4v;->A02:Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v2, 0x0

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "family_device_id"

    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v11

    iget-object v9, v11, LX/0X2y;->A0G:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x126

    aget-object v0, v1, v0

    invoke-interface {v9, v11, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logged_out_user"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "caa_iteration_v3_perf_ig_4"

    const-string v0, "offline_experiment_group"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_internal_settings"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "waterfall_id"

    invoke-virtual {v10, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "CAA_LOGIN_AYMH_PAGE"

    const-string v0, "account_list"

    invoke-virtual {v10, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03iA;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_locale"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08ew;->A04:Ljava/util/Set;

    invoke-static {v1, v6, v8, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-wide/32 v21, 0x93a80

    const v20, 0x2aea1260

    new-instance v1, LX/08ew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08ew;->A02:Ljava/util/Map;

    iput-object v6, v1, LX/08ew;->A03:Ljava/util/Map;

    iput-object v7, v1, LX/08ew;->A01:Ljava/lang/String;

    const-string v14, "com.bloks.www.caa.login.aymh.screen_query"

    new-instance v11, LX/0VbB;

    move-object v15, v13

    move-object/from16 v19, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v23}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v11, v1, LX/08ew;->A00:LX/0Ba7;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v9, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v8, LX/0MZT;->A06:LX/0MZT;

    sget-object v7, LX/0MWQ;->A05:LX/0MWQ;

    const/4 v0, 0x2

    new-instance v6, LX/09rv;

    invoke-direct {v6, v3, v0}, LX/09rv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v6}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0mb0;)V

    invoke-static {v10, v9, v7, v8, v0}, LX/0UFJ;->A04(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;)LX/0Vcf;

    move-result-object v27

    filled-new-array/range {v27 .. v27}, [LX/0mby;

    move-result-object v7

    invoke-static {v5, v2}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v5

    iget-object v0, v4, LX/0A4v;->A00:LX/0ony;

    new-instance v22, LX/08oi;

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v27}, LX/08oi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v6, v22

    move/from16 v8, v23

    move v9, v2

    invoke-virtual/range {v4 .. v9}, LX/08ew;->Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V

    return-void

    :cond_2
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
