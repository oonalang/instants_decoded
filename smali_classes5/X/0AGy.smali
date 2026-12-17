.class public final LX/0AGy;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05ud;Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;LX/05vi;LX/07nn;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0AGy;->$t:I

    iput-object p3, p0, LX/0AGy;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0AGy;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0AGy;->A04:Ljava/lang/Object;

    iput-wide p5, p0, LX/0AGy;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07nn;LX/07mo;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0AGy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0AGy;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0AGy;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0AGy;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0AGy;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0AGy;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AGy;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0AGy;->A03:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    new-instance v3, LX/0AGy;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0AGy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07nn;LX/07mo;)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0AGy;->A02:Ljava/lang/Object;

    check-cast v6, LX/05vi;

    iget-object v4, p0, LX/0AGy;->A03:Ljava/lang/Object;

    check-cast v4, LX/05ud;

    iget-object v5, p0, LX/0AGy;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    iget-wide v8, p0, LX/0AGy;->A01:J

    new-instance v3, LX/0AGy;

    invoke-direct/range {v3 .. v9}, LX/0AGy;-><init>(LX/05ud;Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;LX/05vi;LX/07nn;J)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    iget v0, p0, LX/0AGy;->$t:I

    if-eqz v0, :cond_3

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AGy;->A00:I

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0AGy;->A01:J

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p0, LX/0AGy;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fc300011ccfL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iput-wide v1, p0, LX/0AGy;->A01:J

    iput v6, p0, LX/0AGy;->A00:I

    invoke-static {v7}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v8

    sget-object v7, LX/06hv;->A1i:LX/06hv;

    const/4 v0, 0x0

    invoke-virtual {v8, v7, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v7

    const-string v0, "mar_snackbar_last_shown_elapsed_ms"

    invoke-interface {v7, v0, v3, v4}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v0

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1

    return-object v5

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v0, v7, v3

    if-lez v0, :cond_2

    invoke-static {v7, v8}, LX/00C1;->A07(J)J

    move-result-wide v7

    cmp-long v0, v7, v3

    if-ltz v0, :cond_2

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    cmp-long v0, v7, v1

    if-gez v0, :cond_2

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    iget-object v1, p0, LX/0AGy;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f130655

    invoke-static {v1, v3, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f130654

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-static {v6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0I:Ljava/lang/Integer;

    const v0, 0x7f130653

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0K:Ljava/lang/String;

    invoke-virtual {v3}, LX/0kQn;->A01()V

    iget-object v2, p0, LX/0AGy;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, p0, LX/0AGy;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JVw;

    invoke-direct {v0, v4, v1, v2}, LX/0JVw;-><init>(LX/02st;Lcom/instagram/common/session/UserSession;LX/07mo;)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v3}, LX/0kQn;->A03()V

    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AGy;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/06le;

    iget-object v6, p0, LX/0AGy;->A02:Ljava/lang/Object;

    check-cast v6, LX/05vi;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_6

    check-cast p1, LX/06ld;

    iget-object v5, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iget v3, v6, LX/05vi;->A00:I

    const-string v0, "num_notes"

    const v2, 0x107227d3

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    new-instance v0, LX/02SN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/02SN;->A00:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object p1

    :cond_5
    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_8

    return-object p1

    :cond_6
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0AGy;->A02:Ljava/lang/Object;

    check-cast v8, LX/05vi;

    iget-object v7, p0, LX/0AGy;->A03:Ljava/lang/Object;

    check-cast v7, LX/05ud;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iget v4, v8, LX/05vi;->A00:I

    const v3, 0x107227d3

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/05ud;->A00:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AGy;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    iget-object v7, v0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    iget-wide v11, p0, LX/0AGy;->A01:J

    iput v6, p0, LX/0AGy;->A00:I

    const/16 v10, 0x64

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A03(LX/05vi;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_8
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_a

    check-cast p1, LX/00CK;

    iget-object v5, p1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v5, LX/05fI;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v4, v6, LX/05vi;->A00:I

    const/16 v0, 0xe

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/05fI;->A01:Ljava/lang/String;

    const v3, 0x107227d3

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget-object v0, v5, LX/05fI;->A00:Ljava/lang/Exception;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "error_message"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v5}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v5

    return-object v5

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
