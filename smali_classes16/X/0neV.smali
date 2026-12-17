.class public final LX/0neV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piK;


# instance fields
.field public A00:I

.field public A01:LX/0poM;

.field public A02:LX/0kvA;

.field public A03:LX/0Ukn;

.field public A04:Z


# virtual methods
.method public final Flx(Ljava/util/List;IIZZ)LX/0P2R;
    .locals 11

    iget-object v1, p0, LX/0neV;->A03:LX/0Ukn;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, LX/0neV;->A01:LX/0poM;

    iget-object v5, p0, LX/0neV;->A02:LX/0kvA;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, LX/0neV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, LX/0neV;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v2, p1

    invoke-interface/range {v1 .. v10}, LX/0Ukn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2R;

    return-object v0
.end method
