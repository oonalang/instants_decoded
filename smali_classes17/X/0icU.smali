.class public final LX/0icU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/047w;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public static final A00(LX/0WrQ;)Ljava/util/List;
    .locals 9

    iget-object v1, p0, LX/0WrQ;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0WrQ;->A0B:Ljava/lang/String;

    iget-object v3, p0, LX/0WrQ;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0WrQ;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0WrQ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0WrQ;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0WrQ;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0WrQ;->A02:LX/0Gwu;

    iget-object p0, p0, LX/0WrQ;->A01:LX/0Gma;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
