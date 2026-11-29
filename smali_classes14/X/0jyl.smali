.class public final LX/0jyl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0I8i;

.field public final synthetic A01:LX/0RJ0;

.field public final synthetic A02:LX/0aE9;

.field public final synthetic A03:LX/0FUb;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0I8i;LX/0RJ0;LX/0aE9;LX/0FUb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0jyl;->A02:LX/0aE9;

    iput-object p4, p0, LX/0jyl;->A03:LX/0FUb;

    iput-object p5, p0, LX/0jyl;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0jyl;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0jyl;->A01:LX/0RJ0;

    iput-object p7, p0, LX/0jyl;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0jyl;->A00:LX/0I8i;

    iput-object p8, p0, LX/0jyl;->A07:Ljava/lang/String;

    iput-boolean p9, p0, LX/0jyl;->A08:Z

    iput-boolean p10, p0, LX/0jyl;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    invoke-static/range {p1 .. p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0jyl;->A02:LX/0aE9;

    iget-object v1, v6, LX/0aE9;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, v4, LX/0jyl;->A03:LX/0FUb;

    iget-object v0, v12, LX/0bMz;->A01:LX/06cp;

    const/16 v10, 0x263

    invoke-static {v0, v10}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v1, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0jyl;->A04:Ljava/lang/String;

    iget-object v5, v4, LX/0jyl;->A06:Ljava/lang/String;

    iget-object v8, v4, LX/0jyl;->A01:LX/0RJ0;

    iget-object v14, v4, LX/0jyl;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/0jyl;->A00:LX/0I8i;

    iget-object v2, v4, LX/0jyl;->A07:Ljava/lang/String;

    iget-boolean v7, v4, LX/0jyl;->A08:Z

    iget-boolean v11, v4, LX/0jyl;->A09:Z

    iget-object v4, v6, LX/0aE9;->A03:LX/0aDe;

    iget-object v0, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v10}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0aDe;->A04(LX/0Rof;Ljava/lang/String;)LX/0IXV;

    move-result-object v1

    const/16 v17, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0IXV;->A05:Z

    const/16 v16, 0x1

    if-eq v0, v9, :cond_7

    :cond_0
    const/16 v16, 0x0

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0Rod;->A0G:LX/0Rod;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v18, :cond_5

    iget-object v1, v6, LX/0aE9;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0JN5;

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    invoke-direct/range {v18 .. v23}, LX/0JN5;-><init>(LX/0I8i;LX/0RJ0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v16, :cond_1

    if-nez v9, :cond_1

    iget-object v0, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v10}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v1

    sget-object v0, LX/0Rod;->A04:LX/0Rod;

    invoke-virtual {v4, v1, v0, v2}, LX/0aDe;->A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V

    :cond_1
    if-eqz v11, :cond_2

    iget-object v1, v6, LX/0aE9;->A05:LX/0Wu1;

    iget-object v0, v1, LX/0Wu1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Wu1;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x1

    :cond_2
    if-nez v7, :cond_4

    if-nez v17, :cond_4

    iget-object v0, v6, LX/0aE9;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/04vI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04vI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/06ic;

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v6, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0azU;

    invoke-direct {v1, v3}, LX/0azU;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-eqz v11, :cond_6

    iget-object v2, v6, LX/0aE9;->A05:LX/0Wu1;

    sget-object v1, LX/0Rod;->A0J:LX/0Rod;

    iget-object v0, v2, LX/0Wu1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Wu1;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_6
    if-nez v16, :cond_3

    if-nez v9, :cond_3

    iget-object v0, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v10}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v1

    sget-object v0, LX/0Rod;->A0J:LX/0Rod;

    invoke-virtual {v4, v1, v0, v2}, LX/0aDe;->A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v1, v1, LX/0IXV;->A00:LX/0Rod;

    goto/16 :goto_0
.end method
