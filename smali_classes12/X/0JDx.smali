.class public final LX/0JDx;
.super LX/0TNL;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0gaQ;

.field public final A02:LX/0TNL;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TNL;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-direct {p0, v1, v0, v0}, LX/0TNL;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object p1, p0, LX/0JDx;->A02:LX/0TNL;

    invoke-virtual {p1}, LX/0TNL;->A05()J

    move-result-wide v0

    iput-wide v0, p0, LX/0JDx;->A00:J

    invoke-virtual {p1}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v0

    iput-object v0, p0, LX/0JDx;->A01:LX/0gaQ;

    invoke-virtual {p1}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JDx;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A09(LX/00Ca;LX/0RC6;LX/0N4B;LX/0SIK;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 11

    invoke-static/range {p5 .. p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JDx;->A02:LX/0TNL;

    move-object/from16 v0, p5

    check-cast v0, LX/0JDx;

    iget-object v6, v0, LX/0JDx;->A02:LX/0TNL;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, LX/0TNL;->A09(LX/00Ca;LX/0RC6;LX/0N4B;LX/0SIK;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-super/range {p0 .. p9}, LX/0TNL;->A09(LX/00Ca;LX/0RC6;LX/0N4B;LX/0SIK;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final A0A(LX/00Ca;LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDx;->A02:LX/0TNL;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0TNL;->A0A(LX/00Ca;LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, LX/0TNL;->A0A(LX/00Ca;LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0B(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0JDx;->A02:LX/0TNL;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0TNL;->A0B(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0TNL;->A0B(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0C(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/0TNL;->A0C(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDx;->A02:LX/0TNL;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0TNL;->A0C(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0D(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0JDx;->A02:LX/0TNL;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0TNL;->A0D(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0TNL;->A0D(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0E(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/0TNL;->A0E(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDx;->A02:LX/0TNL;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0TNL;->A0E(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0G(LX/0T3l;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JDx;->A02:LX/0TNL;

    invoke-virtual {v2, p1}, LX/0TNL;->A0K(LX/0T3l;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0TNL;->A0G(LX/0T3l;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0T3l;->A00:LX/0foo;

    invoke-interface {v0}, LX/0foo;->BuC()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Binder "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already exists in the wrapped "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(LX/0T3l;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JDx;->A02:LX/0TNL;

    invoke-virtual {v2, p1}, LX/0TNL;->A0L(LX/0T3l;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0TNL;->A0H(LX/0T3l;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0T3l;->A00:LX/0foo;

    invoke-interface {v0}, LX/0foo;->BuC()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Binder "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already exists in the wrapped "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
