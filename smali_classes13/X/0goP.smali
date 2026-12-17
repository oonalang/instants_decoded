.class public final LX/0goP;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0goP;->$t:I

    iput-object p2, p0, LX/0goP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0goP;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0goP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0goP;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0goP;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0goP;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0goP;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x3

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p3

    iget v1, p0, LX/0goP;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v6, LX/07nn;

    iget-object v7, p0, LX/0goP;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0goP;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0goP;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0goP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    const/4 v8, 0x0

    new-instance v2, LX/0goP;

    invoke-direct/range {v2 .. v8}, LX/0goP;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_1
    check-cast v6, LX/07nn;

    iget-object v1, p0, LX/0goP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0goP;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0goP;

    invoke-direct {v2, v6, v1, v0}, LX/0goP;-><init>(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v2, LX/0goP;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0goP;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0goP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0goP;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    iget-object v4, v2, LX/0goP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SeL;

    iget-object v3, v2, LX/0goP;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0NIv;->A00:LX/0NIv;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0NIw;->A00:LX/0NIw;

    return-object v4

    :cond_2
    instance-of v1, v4, LX/0IN3;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0goP;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    sget-object v4, LX/0bei;->A00:LX/0bei;

    return-object v4

    :cond_4
    if-nez v3, :cond_5

    if-eqz v1, :cond_3

    move-object v0, v4

    check-cast v0, LX/0IN3;

    iget-object v0, v0, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTw;

    iget-object v0, v0, LX/0HTw;->A02:LX/0N5r;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_0

    :cond_6
    check-cast v4, LX/0IN3;

    iget-object v1, v4, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTw;

    iget-boolean v0, v1, LX/0HTw;->A09:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0goP;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v14, 0x0

    :cond_8
    iget-object v0, v1, LX/0HTw;->A07:LX/06af;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0HTw;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v1, LX/0HTw;->A09:Z

    iget-object v13, v1, LX/0HTw;->A04:Ljava/lang/Long;

    iget-boolean v12, v1, LX/0HTw;->A0D:Z

    iget-boolean v11, v1, LX/0HTw;->A0C:Z

    iget-boolean v10, v1, LX/0HTw;->A0A:Z

    iget-object v9, v1, LX/0HTw;->A06:Ljava/lang/String;

    iget v8, v1, LX/0HTw;->A00:I

    iget-object v7, v1, LX/0HTw;->A08:LX/06af;

    iget-object v6, v1, LX/0HTw;->A02:LX/0N5r;

    iget-boolean v5, v1, LX/0HTw;->A0F:Z

    iget-boolean v4, v1, LX/0HTw;->A0B:Z

    iget v3, v1, LX/0HTw;->A01:I

    iget-object v2, v1, LX/0HTw;->A03:LX/0FR7;

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0HTw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HTw;->A07:LX/06af;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0HTw;->A05:Ljava/lang/String;

    iput-boolean v15, v1, LX/0HTw;->A09:Z

    iput-object v13, v1, LX/0HTw;->A04:Ljava/lang/Long;

    iput-boolean v12, v1, LX/0HTw;->A0D:Z

    iput-boolean v11, v1, LX/0HTw;->A0C:Z

    iput-boolean v10, v1, LX/0HTw;->A0A:Z

    iput-object v9, v1, LX/0HTw;->A06:Ljava/lang/String;

    iput v8, v1, LX/0HTw;->A00:I

    iput-object v7, v1, LX/0HTw;->A08:LX/06af;

    iput-object v6, v1, LX/0HTw;->A02:LX/0N5r;

    iput-boolean v5, v1, LX/0HTw;->A0F:Z

    iput-boolean v4, v1, LX/0HTw;->A0B:Z

    iput v3, v1, LX/0HTw;->A01:I

    iput-boolean v14, v1, LX/0HTw;->A0E:Z

    iput-object v2, v1, LX/0HTw;->A03:LX/0FR7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0IN3;

    invoke-direct {v0, v1}, LX/0IN3;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0goP;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0goP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, v2, LX/0goP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0goP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
