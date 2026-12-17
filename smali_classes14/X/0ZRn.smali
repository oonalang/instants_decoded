.class public final LX/0ZRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb6;


# instance fields
.field public A00:LX/0mb6;

.field public volatile A01:LX/0RVS;


# virtual methods
.method public final EnB(LX/08Or;LX/0BHk;Ljava/lang/String;Ljava/lang/String;FFIIZ)V
    .locals 10

    iget-object v0, p0, LX/0ZRn;->A00:LX/0mb6;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-interface/range {v0 .. v9}, LX/0mb6;->EnB(LX/08Or;LX/0BHk;Ljava/lang/String;Ljava/lang/String;FFIIZ)V

    return-void
.end method

.method public final Esa(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0ZRn;->A00:LX/0mb6;

    invoke-interface {v0, p1, p2}, LX/0mb6;->Esa(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Esb(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, LX/0ZRn;->A00:LX/0mb6;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/0mb6;->Esb(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final Esc(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZRn;->A00:LX/0mb6;

    invoke-interface {v0, p1}, LX/0mb6;->Esc(Ljava/lang/String;)V

    return-void
.end method
