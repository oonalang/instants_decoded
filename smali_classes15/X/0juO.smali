.class public final LX/0juO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0IR8;ZZ)LX/0SMH;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget-object v0, LX/0Q9W;->A00:LX/0nwo;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x703ca9b1

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x6e6dc8dd

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const/4 v1, 0x1

    :goto_0
    invoke-static {p2}, LX/0lxO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x7f14e194

    invoke-interface {v3, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A1D()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x703ca9b1

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x12f9f1c

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x7f14e194

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_3

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x245

    invoke-static {v1, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x247

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eq v0, v2, :cond_2

    const/16 v0, 0x246

    invoke-static {v1, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, LX/0R10;->A00:LX/0nya;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-static {p2}, LX/0lxO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    sget-object v0, LX/0lwK;->A01:LX/0lwK;

    invoke-virtual {v0, p0, p2}, LX/0lwK;->A09(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_5

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_9

    new-instance v1, LX/0SMH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SMH;->A00:LX/0Tox;

    iput-object p1, v1, LX/0SMH;->A01:LX/0Tj3;

    iput-boolean v3, v1, LX/0SMH;->A06:Z

    iput-boolean v2, v1, LX/0SMH;->A05:Z

    iput-object v0, v1, LX/0SMH;->A02:LX/0mln;

    iput-boolean p4, v1, LX/0SMH;->A04:Z

    iput-boolean p5, v1, LX/0SMH;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-virtual {p0}, LX/0Tox;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
