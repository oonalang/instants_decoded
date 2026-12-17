.class public final LX/0YjT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpE;
.implements LX/0lwe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00TV;I)V
    .locals 0

    iput p2, p0, LX/0YjT;->$t:I

    iput-object p1, p0, LX/0YjT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eiz(LX/0OM9;)V
    .locals 9

    iget v1, p0, LX/0YjT;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0OM9;->A01()Z

    move-result v2

    const-string v0, "detectMediaEvents failed: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", userCanceled="

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutVideoHighlightsAdapter"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0YjT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    const-string v1, "Video highlight detection canceled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0YjT;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UVM;->A03:LX/0EZH;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ErrorNoHighlightRegionsFound"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0YjT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    if-eqz v0, :cond_3

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v3, LX/0Yit;

    move-object v5, v4

    move v7, v6

    invoke-direct/range {v3 .. v8}, LX/0Yit;-><init>(LX/0Vns;Ljava/util/List;FFI)V

    :goto_0
    invoke-interface {v2, v3}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v1, "Video highlight detection failed"

    new-instance v0, LX/0OL9;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0OM9;->A01()Z

    move-result v0

    iget-object v2, p0, LX/0YjT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    if-eqz v0, :cond_5

    const-string v0, "Jump cut detection canceled"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v2}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void

    :cond_5
    const-string v0, "Jump cut detection failed"

    new-instance v1, LX/0OM0;

    invoke-direct {v1, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YjT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    invoke-static {p1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ej0(LX/0mGk;LX/0llD;LX/0NP8;)V
    .locals 7

    iget v1, p0, LX/0YjT;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Yit;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object p2, v3

    :cond_0
    iget-object v2, p0, LX/0YjT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    if-nez p2, :cond_1

    const-string v1, "Unexpected media events type"

    new-instance v0, LX/0OL9;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object p2

    :cond_1
    invoke-interface {v2, p2}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0YjT;->A00:Ljava/lang/Object;

    check-cast v6, LX/00TV;

    invoke-interface {v6}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p2, LX/1MWk;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast p2, LX/1MWk;

    :goto_0
    iget-object v2, p0, LX/0YjT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/1MWk;->A00()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string v1, "Unexpected media events type"

    new-instance v0, LX/0OM0;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object p2, v3

    goto :goto_0

    :goto_2
    :try_start_0
    check-cast p2, LX/0YiW;

    iget-object v1, p2, LX/0YiW;->A00:LX/0Q2B;

    iget-boolean v5, v1, LX/0Q2B;->A04:Z

    iget v4, v1, LX/0Q2B;->A02:I

    iget v3, v1, LX/0Q2B;->A03:I

    iget v0, v1, LX/0Q2B;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/0Q2B;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0EZH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0EZH;->A04:Z

    iput v4, v1, LX/0EZH;->A00:I

    iput v3, v1, LX/0EZH;->A01:I

    iput-object v2, v1, LX/0EZH;->A03:Ljava/lang/Float;

    iput-object v0, v1, LX/0EZH;->A02:Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v6, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/0UVM;->A03:LX/0EZH;

    invoke-interface {v6, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0YiX;

    if-nez v0, :cond_8

    const/4 p2, 0x0

    :cond_8
    iget-object v1, p0, LX/0YjT;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    if-nez p2, :cond_9

    const-string v0, "Unexpected media events"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object p2

    :cond_9
    new-instance v0, LX/0qNA;

    invoke-direct {v0, p2}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FDf(F)V
    .locals 0

    return-void
.end method
