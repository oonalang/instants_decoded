.class public final LX/0an4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0an4;->$t:I

    iput-object p3, p0, LX/0an4;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0an4;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANd(LX/06fk;)V
    .locals 5

    iget v0, p0, LX/0an4;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0an4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IjG;

    iget-object v3, v4, LX/0IjG;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0an4;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/0cGL;

    iget-object v0, v2, LX/0cGL;->A08:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0cGL;->A0G:Ljava/lang/String;

    invoke-static {p1, v3, v1, v0}, LX/0YKj;->A01(LX/06fk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0cGL;->A09:LX/0lpo;

    invoke-interface {v0}, LX/0lpo;->G16()LX/0RTw;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0RTw;->A0N:LX/0RTw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, v4, LX/0IjG;->A01:I

    const-string v0, "search_tab"

    invoke-virtual {p1, v0, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_type"

    invoke-virtual {p1, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    check-cast v2, LX/0cFp;

    iget-object v0, v2, LX/0cFp;->A03:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0cFp;->A07:Ljava/lang/String;

    invoke-static {p1, v3, v1, v0}, LX/0YKj;->A01(LX/06fk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0RTw;->A0D:LX/0RTw;

    goto :goto_0
.end method
