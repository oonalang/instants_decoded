.class public final LX/0JHT;
.super LX/0YHy;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0loD;

.field public final A02:LX/0YHy;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YHy;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, v1, v0, v0}, LX/0YHy;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object p1, p0, LX/0JHT;->A02:LX/0YHy;

    invoke-virtual {p1}, LX/0YHy;->A07()J

    move-result-wide v0

    iput-wide v0, p0, LX/0JHT;->A00:J

    invoke-virtual {p1}, LX/0YHy;->A08()LX/0loD;

    move-result-object v0

    iput-object v0, p0, LX/0JHT;->A01:LX/0loD;

    invoke-virtual {p1}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JHT;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0B(LX/00Bx;LX/0UmL;LX/0QGO;LX/0XAp;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 11

    invoke-static/range {p5 .. p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JHT;->A02:LX/0YHy;

    move-object/from16 v0, p5

    check-cast v0, LX/0JHT;

    iget-object v6, v0, LX/0JHT;->A02:LX/0YHy;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, LX/0YHy;->A0B(LX/00Bx;LX/0UmL;LX/0QGO;LX/0XAp;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-super/range {p0 .. p9}, LX/0YHy;->A0B(LX/00Bx;LX/0UmL;LX/0QGO;LX/0XAp;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final A0C(LX/00Bx;LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JHT;->A02:LX/0YHy;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0YHy;->A0C(LX/00Bx;LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, LX/0YHy;->A0C(LX/00Bx;LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0D(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0JHT;->A02:LX/0YHy;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0YHy;->A0D(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0YHy;->A0D(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0E(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/0YHy;->A0E(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JHT;->A02:LX/0YHy;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0YHy;->A0E(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0F(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0JHT;->A02:LX/0YHy;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0YHy;->A0F(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0YHy;->A0F(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0G(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/0YHy;->A0G(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JHT;->A02:LX/0YHy;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0YHy;->A0G(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0I(LX/0YBL;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JHT;->A02:LX/0YHy;

    invoke-virtual {v2, p1}, LX/0YHy;->A0M(LX/0YBL;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0YHy;->A0I(LX/0YBL;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0YBL;->A00:LX/0lnr;

    invoke-interface {v0}, LX/0lnr;->BbI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Binder "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already exists in the wrapped "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0J(LX/0YBL;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JHT;->A02:LX/0YHy;

    invoke-virtual {v2, p1}, LX/0YHy;->A0N(LX/0YBL;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0YHy;->A0J(LX/0YBL;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0YBL;->A00:LX/0lnr;

    invoke-interface {v0}, LX/0lnr;->BbI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Binder "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already exists in the wrapped "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
