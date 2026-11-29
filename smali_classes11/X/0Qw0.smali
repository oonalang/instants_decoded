.class public final LX/0Qw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caL;
.implements LX/0YA4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00TT;I)V
    .locals 0

    iput p2, p0, LX/0Qw0;->$t:I

    iput-object p1, p0, LX/0Qw0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ey9(LX/0IUp;)V
    .locals 9

    iget v1, p0, LX/0Qw0;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0IUp;->A01()Z

    move-result v2

    const-string v0, "detectMediaEvents failed: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", userCanceled="

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutVideoHighlightsAdapter"

    invoke-static {v0, v1, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0Qw0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    const-string v1, "Video highlight detection canceled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Qw0;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OCK;->A03:LX/0Brc;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ErrorNoHighlightRegionsFound"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0Qw0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    if-eqz v0, :cond_3

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v3, LX/0Qut;

    move-object v5, v4

    move v7, v6

    invoke-direct/range {v3 .. v8}, LX/0Qut;-><init>(LX/0PEl;Ljava/util/List;FFI)V

    :goto_0
    invoke-interface {v2, v3}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v1, "Video highlight detection failed"

    new-instance v0, LX/0ISQ;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0IUp;->A01()Z

    move-result v0

    iget-object v2, p0, LX/0Qw0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    if-eqz v0, :cond_5

    const-string v0, "Jump cut detection canceled"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v2}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    return-void

    :cond_5
    const-string v0, "Jump cut detection failed"

    new-instance v1, LX/0ISp;

    invoke-direct {v1, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qw0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    invoke-static {p1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final EyA(LX/0azo;LX/0aQm;LX/0HuT;)V
    .locals 7

    iget v1, p0, LX/0Qw0;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Qut;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object p2, v3

    :cond_0
    iget-object v2, p0, LX/0Qw0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    if-nez p2, :cond_1

    const-string v1, "Unexpected media events type"

    new-instance v0, LX/0ISQ;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object p2

    :cond_1
    invoke-interface {v2, p2}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Qw0;->A00:Ljava/lang/Object;

    check-cast v6, LX/00TT;

    invoke-interface {v6}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p2, LX/1dwx;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast p2, LX/1dwx;

    :goto_0
    iget-object v2, p0, LX/0Qw0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/1dwx;->A00()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string v1, "Unexpected media events type"

    new-instance v0, LX/0ISp;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object p2, v3

    goto :goto_0

    :goto_2
    :try_start_0
    check-cast p2, LX/0Quf;

    iget-object v1, p2, LX/0Quf;->A00:LX/0JW1;

    iget-boolean v5, v1, LX/0JW1;->A04:Z

    iget v4, v1, LX/0JW1;->A02:I

    iget v3, v1, LX/0JW1;->A03:I

    iget v0, v1, LX/0JW1;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/0JW1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0Brc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Brc;->A04:Z

    iput v4, v1, LX/0Brc;->A00:I

    iput v3, v1, LX/0Brc;->A01:I

    iput-object v2, v1, LX/0Brc;->A03:Ljava/lang/Float;

    iput-object v0, v1, LX/0Brc;->A02:Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v6, v1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/0OCK;->A03:LX/0Brc;

    invoke-interface {v6, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Qug;

    if-nez v0, :cond_8

    const/4 p2, 0x0

    :cond_8
    iget-object v1, p0, LX/0Qw0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    if-nez p2, :cond_9

    const-string v0, "Unexpected media events"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object p2

    :cond_9
    invoke-static {p2}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FSS(F)V
    .locals 0

    return-void
.end method
