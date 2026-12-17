.class public final LX/0AHd;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0ziO;LX/07nn;IJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0AHd;->$t:I

    .line 268435458
    .line 268435459
    iput p5, p0, LX/0AHd;->A03:I

    .line 268435460
    .line 268435461
    iput-wide p6, p0, LX/0AHd;->A04:J

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0AHd;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0AHd;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0AHd;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ue;LX/07nn;LX/18bz;IIJ)V
    .locals 1

    iput p6, p0, LX/0AHd;->$t:I

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/0AHd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHd;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0AHd;->A05:Ljava/lang/Object;

    :goto_0
    iput-wide p7, p0, LX/0AHd;->A04:J

    iput p5, p0, LX/0AHd;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0AHd;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0AHd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHd;->A06:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget v3, p0, LX/0AHd;->$t:I

    move-object/from16 v5, p2

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    iget v11, p0, LX/0AHd;->A03:I

    iget-wide v12, p0, LX/0AHd;->A04:J

    iget-object v9, p0, LX/0AHd;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ziO;

    iget-object v7, p0, LX/0AHd;->A05:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    iget-object v8, p0, LX/0AHd;->A06:Ljava/lang/Object;

    check-cast v8, LX/0J5G;

    new-instance v2, LX/0AHd;

    move-object v6, v2

    move-object v10, v5

    invoke-direct/range {v6 .. v13}, LX/0AHd;-><init>(LX/0J5G;LX/0J5G;LX/0ziO;LX/07nn;IJ)V

    iput-object p1, v2, LX/0AHd;->A02:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v6, p0, LX/0AHd;->A05:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    iget-object v3, p0, LX/0AHd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, p0, LX/0AHd;->A06:Ljava/lang/Object;

    check-cast v4, LX/05ue;

    iget-wide v9, p0, LX/0AHd;->A04:J

    iget v7, p0, LX/0AHd;->A03:I

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0AHd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, p0, LX/0AHd;->A06:Ljava/lang/Object;

    check-cast v4, LX/05ue;

    iget-object v6, p0, LX/0AHd;->A05:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    iget-wide v9, p0, LX/0AHd;->A04:J

    iget v7, p0, LX/0AHd;->A03:I

    const/4 v8, 0x1

    :goto_0
    new-instance v2, LX/0AHd;

    invoke-direct/range {v2 .. v10}, LX/0AHd;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ue;LX/07nn;LX/18bz;IIJ)V

    iput-object p1, v2, LX/0AHd;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0AHd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v4, p0, LX/0AHd;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AHd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0AHd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v2, p0, LX/0AHd;->A05:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/06zv;

    invoke-direct {v0, v2, v5, v1}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, p0, LX/0AHd;->A06:Ljava/lang/Object;

    const/16 v1, 0x41

    new-instance v0, LX/06zv;

    invoke-direct {v0, v2, v5, v1}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/0AHd;->A03:I

    int-to-long v2, v0

    iget-wide v0, p0, LX/0AHd;->A04:J

    mul-long/2addr v2, v0

    iput-object v4, p0, LX/0AHd;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0AHd;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    iget-object v5, p0, LX/0AHd;->A01:Ljava/lang/Object;

    check-cast v5, LX/06le;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AHd;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AHd;->A05:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, p0, LX/0AHd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, p0, LX/0AHd;->A06:Ljava/lang/Object;

    check-cast v1, LX/05ue;

    iget v0, p0, LX/0AHd;->A03:I

    iput-object v3, p0, LX/0AHd;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0AHd;->A00:I

    invoke-static {v2, v1, v5, p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ue;LX/06le;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v8, p0, LX/0AHd;->A01:Ljava/lang/Object;

    check-cast v8, LX/05wA;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AHd;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/06le;

    iget-object v3, p0, LX/0AHd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, p0, LX/0AHd;->A06:Ljava/lang/Object;

    check-cast v2, LX/05ue;

    iget v1, p0, LX/0AHd;->A03:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AHd;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0AHd;->A00:I

    invoke-static {v3, v2, p1, p0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ue;LX/06le;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_1

    return-object v6

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AHd;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, p0, LX/0AHd;->A06:Ljava/lang/Object;

    check-cast v1, LX/05ue;

    instance-of v0, v8, LX/03DQ;

    if-eqz v0, :cond_8

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    iget v2, v1, LX/05ue;->A00:I

    const-string v1, "cache_update_tray"

    const v0, 0x10723388

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    check-cast v8, LX/03DQ;

    iget-object v0, v8, LX/03DQ;->A00:LX/02SN;

    iget-object v1, v0, LX/02SN;->A00:Ljava/util/List;

    sget-object v0, LX/05wb;->A03:LX/05wb;

    :goto_1
    invoke-static {v7, v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05wb;Ljava/util/List;)V

    :cond_7
    iget-object v1, p0, LX/0AHd;->A05:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AHd;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0AHd;->A00:I

    invoke-static {v1, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_8
    instance-of v0, v8, LX/03DO;

    if-eqz v0, :cond_9

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/05wb;->A04:LX/05wb;

    goto :goto_1

    :cond_9
    instance-of v0, v8, LX/08ye;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
