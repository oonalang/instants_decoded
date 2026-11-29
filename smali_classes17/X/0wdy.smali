.class public final LX/0wdy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0a5b;

.field public final synthetic A03:LX/0BvZ;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0a5b;LX/0BvZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/0wdy;->A02:LX/0a5b;

    iput-object p4, p0, LX/0wdy;->A06:Ljava/lang/String;

    iput p6, p0, LX/0wdy;->A01:I

    iput p7, p0, LX/0wdy;->A00:I

    iput-object p5, p0, LX/0wdy;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0wdy;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0wdy;->A03:LX/0BvZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v14, p1

    check-cast v14, LX/0mMv;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0wdy;->A02:LX/0a5b;

    iget-object v7, v0, LX/0wdy;->A06:Ljava/lang/String;

    iget v6, v0, LX/0wdy;->A01:I

    iget v5, v0, LX/0wdy;->A00:I

    iget-object v8, v0, LX/0wdy;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0wdy;->A04:Ljava/lang/Integer;

    iget-object v0, v0, LX/0wdy;->A03:LX/0BvZ;

    iget-object v4, v0, LX/0BvZ;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0BvZ;->A0E:Ljava/lang/String;

    iget-object v9, v14, LX/0mMv;->A0A:Ljava/util/Set;

    move-object v0, v7

    move-object v1, v8

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    if-nez v7, :cond_1

    const-string v0, "pos"

    invoke-static {v0, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v8, :cond_2

    sget-object v0, LX/0Zk6;->A0E:LX/0Zk6;

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v11, LX/0a55;->A0B:LX/0a55;

    sget-object v8, LX/0a64;->A0M:LX/0a64;

    const/16 v29, 0x0

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    :goto_1
    invoke-static {v6}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v28

    if-eqz v4, :cond_5

    sget-object v0, LX/0mMv;->A0L:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0a5e;

    :goto_2
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v29

    :cond_3
    const/4 v7, 0x0

    move-object v9, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v2

    move-object/from16 v35, v1

    invoke-static/range {v7 .. v35}, LX/0mMv;->A00(LX/0ZzI;LX/0a64;LX/0ZxJ;LX/0a5b;LX/0a55;LX/0ZxK;LX/0a5e;LX/0mMv;LX/0EkH;LX/0EkH;LX/0bKT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v34, v29

    goto :goto_1

    :cond_7
    if-nez v8, :cond_0

    const-string/jumbo v1, "unknown"

    goto :goto_0
.end method
