.class public final LX/0AGk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.access.src.main.bloks.impl.FxAccessLibraryUnifiedBloksImpl$fetchAuthDataWithUnifiedAPI$2"
    f = "FxAccessLibraryUnifiedBloksImpl.kt"
    l = {
        0x10e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:LX/0dBD;

.field public final synthetic A06:LX/06bz;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Ljava/util/Set;

.field public final synthetic A0D:LX/06lq;

.field public final synthetic A0E:LX/07mo;

.field public final synthetic A0F:LX/05FE;

.field public final synthetic A0G:LX/07xr;

.field public final synthetic A0H:LX/07ya;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;LX/06lq;LX/07mo;LX/05FE;LX/07xr;LX/07ya;)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0AGk;->A0H:LX/07ya;

    iput-object p13, p0, LX/0AGk;->A0F:LX/05FE;

    iput-object p9, p0, LX/0AGk;->A0C:Ljava/util/Set;

    iput-object p4, p0, LX/0AGk;->A08:Ljava/lang/String;

    iput-object p14, p0, LX/0AGk;->A0G:LX/07xr;

    iput-object p5, p0, LX/0AGk;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0AGk;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0AGk;->A04:Landroid/content/Context;

    iput-object p12, p0, LX/0AGk;->A0E:LX/07mo;

    iput-object p3, p0, LX/0AGk;->A06:LX/06bz;

    iput-object p2, p0, LX/0AGk;->A05:LX/0dBD;

    iput-object p7, p0, LX/0AGk;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0AGk;->A0D:LX/06lq;

    iput-object p8, p0, LX/0AGk;->A0B:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0AGk;->A0H:LX/07ya;

    iget-object v14, v1, LX/0AGk;->A0F:LX/05FE;

    iget-object v10, v1, LX/0AGk;->A0C:Ljava/util/Set;

    iget-object v5, v1, LX/0AGk;->A08:Ljava/lang/String;

    iget-object v15, v1, LX/0AGk;->A0G:LX/07xr;

    iget-object v6, v1, LX/0AGk;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/0AGk;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0AGk;->A04:Landroid/content/Context;

    iget-object v13, v1, LX/0AGk;->A0E:LX/07mo;

    iget-object v4, v1, LX/0AGk;->A06:LX/06bz;

    iget-object v3, v1, LX/0AGk;->A05:LX/0dBD;

    iget-object v8, v1, LX/0AGk;->A0A:Ljava/lang/String;

    iget-object v12, v1, LX/0AGk;->A0D:LX/06lq;

    iget-object v9, v1, LX/0AGk;->A0B:Ljava/util/List;

    new-instance v1, LX/0AGk;

    move-object/from16 v11, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v16}, LX/0AGk;-><init>(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;LX/06lq;LX/07mo;LX/05FE;LX/07xr;LX/07ya;)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0AGk;->A03:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget-object v5, v6, LX/0AGk;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0AGk;->A00:I

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0AGk;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v2, v6, LX/0AGk;->A01:Ljava/lang/Object;

    check-cast v2, LX/05p7;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0AGk;->A0H:LX/07ya;

    iget-object v8, v6, LX/0AGk;->A0F:LX/05FE;

    iget-object v2, v6, LX/0AGk;->A0C:Ljava/util/Set;

    iget-object v0, v6, LX/0AGk;->A08:Ljava/lang/String;

    invoke-static {v0, v2, v8, v1}, LX/07ya;->A03(Ljava/lang/String;Ljava/util/Set;LX/05FE;LX/07ya;)Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v10, v6, LX/0AGk;->A0G:LX/07xr;

    iget-object v9, v6, LX/0AGk;->A07:Ljava/lang/String;

    iget-object v8, v6, LX/0AGk;->A09:Ljava/lang/String;

    invoke-static {}, LX/06tC;->A00()LX/05p7;

    move-result-object v2

    invoke-virtual {v10, v9, v8, v2}, LX/07xr;->A0C(Ljava/lang/String;Ljava/lang/String;LX/05p7;)V

    :try_start_1
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/07nY;

    iget-object v13, v6, LX/0AGk;->A04:Landroid/content/Context;

    invoke-static {v13}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v6, LX/0AGk;->A0E:LX/07mo;

    iget-object v15, v6, LX/0AGk;->A06:LX/06bz;

    iget-object v14, v6, LX/0AGk;->A05:LX/0dBD;

    move-object/from16 v18, v8

    if-nez v8, :cond_1

    move-object/from16 v18, v9

    :cond_1
    sget-object v10, LX/06yL;->A00:LX/00w9;

    sget-object v20, LX/05sA;->A01:LX/05sA;

    iget-object v10, v6, LX/0AGk;->A0A:Ljava/lang/String;

    move-object/from16 v21, v11

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    invoke-static/range {v13 .. v22}, LX/05ta;->A0U(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00w9;LX/07mo;LX/07nY;)LX/06gk;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v11, v1, LX/07ya;->A01:LX/07YA;

    if-eqz v11, :cond_3

    iget-object v9, v6, LX/0AGk;->A0A:Ljava/lang/String;

    sget-object v8, LX/06yL;->A00:LX/00w9;

    sget-object v8, LX/05sA;->A01:LX/05sA;

    const/16 v15, 0x24

    new-instance v10, LX/0AGv;

    move-object v12, v1

    move-object v13, v9

    move-object v14, v3

    invoke-direct/range {v10 .. v15}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v10, v5}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v6, LX/0AGk;->A0D:LX/06lq;

    const/4 v1, 0x0

    new-array v1, v1, [LX/18bz;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/18bz;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/18bz;

    iput-object v3, v6, LX/0AGk;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0AGk;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0AGk;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0AGk;->A00:I

    invoke-static {v6, v0}, LX/0Whc;->A02(LX/07nn;[LX/18bz;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0AGk;->A0D:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v4, v6, LX/0AGk;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v0

    invoke-static {v0}, LX/07ya;->A02(LX/07eE;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v6, LX/0AGk;->A0G:LX/07xr;

    invoke-virtual {v0, v1, v2}, LX/07xr;->A0A(Ljava/lang/Integer;LX/05p7;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    iget-object v0, v6, LX/0AGk;->A0G:LX/07xr;

    invoke-virtual {v0, v3, v2}, LX/07xr;->A0A(Ljava/lang/Integer;LX/05p7;)V

    throw v1
.end method
