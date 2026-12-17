.class public final LX/0pKJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugg;
.implements LX/0Uiw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pKJ;->$t:I

    iput-object p1, p0, LX/0pKJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CME(LX/0BvV;)LX/021P;
    .locals 2

    iget v1, p0, LX/0pKJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pKJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Jl;

    iget-object v1, v0, LX/08Jl;->A05:Ljava/util/Map;

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/011V;->A0V(LX/0BvV;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021P;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pKJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dDh;

    iget-object v1, v0, LX/0dDh;->A06:Ljava/util/Map;

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/011V;->A0V(LX/0BvV;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021P;

    return-object v0
.end method

.method public final ERd(Ljava/util/List;)V
    .locals 1

    iget v0, p0, LX/0pKJ;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pKJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dDh;

    iget-object v0, v0, LX/0dDh;->A04:LX/12zF;

    invoke-interface {v0}, LX/12zF;->EdI()V

    :cond_0
    return-void
.end method
