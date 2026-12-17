.class public final LX/0IQK;
.super LX/04ns;
.source ""


# direct methods
.method public constructor <init>(LX/0Auo;LX/06cg;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v2, LX/0WbK;

    invoke-direct {v2, p1}, LX/0WbK;-><init>(LX/0Auo;)V

    const/4 v0, 0x0

    new-instance v1, LX/0WbH;

    invoke-direct {v1, v0}, LX/0WbH;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p2, v0}, LX/04ns;-><init>(LX/04no;LX/03dI;LX/06cg;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/001G;)LX/06mh;
    .locals 1

    invoke-virtual {p0, p1}, LX/0IQK;->A01(LX/001G;)LX/04nn;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/001G;)LX/04nn;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {p1, v2}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-wide/16 v5, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v2}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04pg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    invoke-super {p0, p1}, LX/04ns;->A00(LX/001G;)LX/06mh;

    move-result-object v2

    check-cast v2, LX/04nn;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0280;->A1D(LX/04nn;LX/04pg;)V

    :cond_1
    const-string v0, "X-IG-ANDROID-CACHE-WRITE-REASON"

    invoke-virtual {p1, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/00C1;->A07(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/04nn;->G5r(J)V

    :cond_2
    return-object v2

    :cond_3
    const-wide/16 v3, -0x1

    goto :goto_0
.end method

.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/001G;

    invoke-virtual {p0, p1}, LX/0IQK;->A01(LX/001G;)LX/04nn;

    move-result-object v0

    return-object v0
.end method
