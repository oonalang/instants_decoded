.class public final LX/0Ldt;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V
    .locals 1

    iput p8, p0, LX/0Ldt;->$t:I

    iput-boolean p9, p0, LX/0Ldt;->A06:Z

    iput-object p2, p0, LX/0Ldt;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ldt;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ldt;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ldt;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ldt;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0Ldt;->A07:Z

    iput-object p5, p0, LX/0Ldt;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0Ldt;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Ldt;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ldt;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ldt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ldt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldt;->A04:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0Ldt;->A07:Z

    iget-boolean v9, p0, LX/0Ldt;->A06:Z

    iget-object v1, p0, LX/0Ldt;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_0
    new-instance v0, LX/0Ldt;

    invoke-direct/range {v0 .. v10}, LX/0Ldt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    return-object v0

    :cond_0
    iget-boolean v9, p0, LX/0Ldt;->A06:Z

    iget-object v2, p0, LX/0Ldt;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0Ldt;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ldt;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ldt;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldt;->A04:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0Ldt;->A07:Z

    iget-object v5, p0, LX/0Ldt;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0Ldt;->$t:I

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ldt;->A00:Ljava/lang/Object;

    check-cast v0, LX/04oa;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0DfL;->A01(LX/04oa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v6, v1, LX/0Ldt;->A05:Ljava/lang/Object;

    check-cast v6, LX/0BJk;

    iget-object v5, v1, LX/0Ldt;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DpO;

    iget-object v4, v1, LX/0Ldt;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/0Ldt;->A04:Ljava/lang/Object;

    iget-boolean v9, v1, LX/0Ldt;->A07:Z

    iget-boolean v10, v1, LX/0Ldt;->A06:Z

    iget-object v12, v1, LX/0Ldt;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Mbm;

    const/4 v1, 0x0

    iget-object v11, v6, LX/0BJk;->A04:LX/0Dcf;

    iget-object v13, v5, LX/0DpO;->A0n:Ljava/lang/String;

    xor-int/lit8 v16, v9, 0x1

    const/4 v8, 0x1

    new-instance v0, LX/0Llu;

    move-object v2, v1

    invoke-direct/range {v0 .. v10}, LX/0Llu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    move-object v14, v0

    move v15, v9

    invoke-virtual/range {v11 .. v16}, LX/0Dcf;->A01(LX/0Mbm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0Ldt;->A06:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0Ldt;->A05:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget-object v0, v2, LX/0C8P;->A0T:LX/0XFp;

    iget-object v0, v0, LX/0XFp;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v8, v1, LX/0Ldt;->A00:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v5, v1, LX/0Ldt;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0Ldt;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, LX/0Ldt;->A04:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-boolean v9, v1, LX/0Ldt;->A07:Z

    iget-object v7, v1, LX/0Ldt;->A03:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    invoke-static/range {v3 .. v9}, LX/0MAv;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;Z)V

    invoke-virtual {v2}, LX/0C8P;->A0v()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
