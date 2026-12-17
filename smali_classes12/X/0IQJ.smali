.class public final LX/0IQJ;
.super LX/04ns;
.source ""


# direct methods
.method public constructor <init>(LX/04no;LX/03dI;LX/06cg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/04ns;-><init>(LX/04no;LX/03dI;LX/06cg;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/001G;)LX/06mh;
    .locals 1

    invoke-virtual {p0, p1}, LX/0IQJ;->A01(LX/001G;)LX/06mi;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/001G;)LX/06mi;
    .locals 8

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
    const-wide/16 v6, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v2}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04pg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_0
    invoke-super {p0, p1}, LX/04ns;->A00(LX/001G;)LX/06mh;

    move-result-object v3

    check-cast v3, LX/06mi;

    instance-of v0, v3, LX/04nn;

    if-eqz v0, :cond_2

    const/16 v0, 0x19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v3

    check-cast v0, LX/04nn;

    invoke-static {v0, v1}, LX/0280;->A1D(LX/04nn;LX/04pg;)V

    :cond_1
    const-string v0, "X-IG-ANDROID-CACHE-WRITE-REASON"

    invoke-virtual {p1, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/04nn;

    invoke-static {v4, v5}, LX/00C1;->A07(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/04nn;->G5r(J)V

    :cond_2
    return-object v3

    :cond_3
    const-wide/16 v4, -0x1

    goto :goto_0
.end method

.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/001G;

    invoke-virtual {p0, p1}, LX/0IQJ;->A01(LX/001G;)LX/06mi;

    move-result-object v0

    return-object v0
.end method
