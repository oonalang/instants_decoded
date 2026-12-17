.class public final LX/0NlN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIIZ)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0NlN;->$t:I

    iput-object p4, p0, LX/0NlN;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0NlN;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/0NlN;->A05:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0NlN;->A0F:Z

    iput-object p10, p0, LX/0NlN;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/0NlN;->A0E:Ljava/lang/String;

    iput-object p12, p0, LX/0NlN;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0NlN;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0NlN;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0NlN;->A03:Ljava/lang/Object;

    iput p14, p0, LX/0NlN;->A01:I

    iput-object p2, p0, LX/0NlN;->A0A:Ljava/lang/Object;

    move/from16 v0, p15

    iput v0, p0, LX/0NlN;->A02:I

    iput-object p8, p0, LX/0NlN;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0NlN;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 25

    move-object/from16 v4, p0

    iget v3, v4, LX/0NlN;->$t:I

    iget-object v11, v4, LX/0NlN;->A09:Ljava/lang/Object;

    iget-object v10, v4, LX/0NlN;->A0B:Ljava/lang/Object;

    iget-object v8, v4, LX/0NlN;->A05:Ljava/lang/Object;

    iget-boolean v6, v4, LX/0NlN;->A0F:Z

    iget-object v2, v4, LX/0NlN;->A0C:Ljava/lang/String;

    iget-object v1, v4, LX/0NlN;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0NlN;->A0D:Ljava/lang/String;

    iget-object v12, v4, LX/0NlN;->A07:Ljava/lang/Object;

    iget-object v13, v4, LX/0NlN;->A06:Ljava/lang/Object;

    move-object/from16 v20, p2

    if-eqz v3, :cond_0

    iget-object v15, v4, LX/0NlN;->A04:Ljava/lang/Object;

    iget v5, v4, LX/0NlN;->A01:I

    iget-object v9, v4, LX/0NlN;->A0A:Ljava/lang/Object;

    iget v3, v4, LX/0NlN;->A02:I

    iget-object v14, v4, LX/0NlN;->A03:Ljava/lang/Object;

    iget-object v4, v4, LX/0NlN;->A08:Ljava/lang/Object;

    const/16 v23, 0x1

    :goto_0
    new-instance v7, LX/0NlN;

    move/from16 v24, v6

    move/from16 v21, v5

    move/from16 v22, v3

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v24}, LX/0NlN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIIZ)V

    return-object v7

    :cond_0
    iget-object v14, v4, LX/0NlN;->A03:Ljava/lang/Object;

    iget v5, v4, LX/0NlN;->A01:I

    iget-object v9, v4, LX/0NlN;->A0A:Ljava/lang/Object;

    iget v3, v4, LX/0NlN;->A02:I

    iget-object v15, v4, LX/0NlN;->A04:Ljava/lang/Object;

    iget-object v4, v4, LX/0NlN;->A08:Ljava/lang/Object;

    const/16 v23, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v3, v0, LX/0NlN;->$t:I

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NlN;->A00:I

    if-eqz v3, :cond_0

    const/4 v6, 0x1

    if-nez v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0NlN;->A09:Ljava/lang/Object;

    check-cast v13, LX/0XhS;

    iget-object v12, v0, LX/0NlN;->A0B:Ljava/lang/Object;

    check-cast v12, LX/053x;

    iget-object v11, v0, LX/0NlN;->A05:Ljava/lang/Object;

    iget-boolean v5, v0, LX/0NlN;->A0F:Z

    iget-object v4, v0, LX/0NlN;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0NlN;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    iget v9, v0, LX/0NlN;->A01:I

    iget-object v8, v0, LX/0NlN;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0UOz;

    iget v7, v0, LX/0NlN;->A02:I

    iget-object v3, v0, LX/0NlN;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0NlN;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v23, 0x2

    new-instance v15, LX/0Tbp;

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v9

    move/from16 v22, v7

    invoke-direct/range {v15 .. v23}, LX/0Tbp;-><init>(LX/0UOz;LX/0XhS;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;III)V

    const/16 v20, 0x0

    iget-object v3, v0, LX/0NlN;->A0E:Ljava/lang/String;

    iget-object v2, v0, LX/0NlN;->A0D:Ljava/lang/String;

    iget-object v7, v0, LX/0NlN;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    sget-object v8, LX/00eK;->A07:LX/00eK;

    invoke-static {v8, v7}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v0, LX/0NlN;->A06:Ljava/lang/Object;

    invoke-static {v7, v8}, LX/0248;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v13, v8}, LX/0XhS;->A0K(LX/0XhS;Ljava/util/List;)Z

    move-result v7

    invoke-static {v12, v8, v7}, LX/0XhS;->A0B(LX/053x;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v14

    iput v6, v0, LX/0NlN;->A00:I

    const/16 v21, 0x4

    new-instance v10, LX/0GaG;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v22, v5

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v22}, LX/0GaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    :goto_0
    invoke-static {v0, v10}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_0
    const/4 v10, 0x1

    if-nez v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0NlN;->A09:Ljava/lang/Object;

    check-cast v9, LX/0XhS;

    iget-object v12, v0, LX/0NlN;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0E8d;

    iget-object v8, v12, LX/0E8d;->A01:LX/06na;

    iget-object v7, v0, LX/0NlN;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-boolean v6, v0, LX/0NlN;->A0F:Z

    iget-object v5, v0, LX/0NlN;->A0C:Ljava/lang/String;

    iget-object v14, v0, LX/0NlN;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/ConcurrentHashMap;

    iget v13, v0, LX/0NlN;->A01:I

    iget-object v11, v0, LX/0NlN;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0UOz;

    iget v4, v0, LX/0NlN;->A02:I

    iget-object v3, v0, LX/0NlN;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0NlN;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v20, LX/0Tbp;

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v26, v13

    move/from16 v27, v4

    move/from16 v28, v10

    invoke-direct/range {v20 .. v28}, LX/0Tbp;-><init>(LX/0UOz;LX/0XhS;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;III)V

    const/16 v19, 0x0

    iget-object v4, v0, LX/0NlN;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0NlN;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0NlN;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    sget-object v11, LX/00eK;->A05:LX/00eK;

    invoke-static {v11, v2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/0NlN;->A06:Ljava/lang/Object;

    invoke-static {v2, v11}, LX/0248;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget v2, v12, LX/0E8d;->A00:I

    invoke-static {v8, v11, v2}, LX/0XhS;->A09(LX/06na;Ljava/util/List;I)Ljava/util/List;

    move-result-object v18

    iput v10, v0, LX/0NlN;->A00:I

    new-instance v10, LX/0jn1;

    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    move-object v14, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move/from16 v21, v6

    invoke-direct/range {v10 .. v21}, LX/0jn1;-><init>(Landroid/content/Context;LX/06na;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
