.class public final LX/0Nxj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucd;


# instance fields
.field public final synthetic A00:LX/061Z;


# direct methods
.method public constructor <init>(LX/061Z;)V
    .locals 0

    iput-object p1, p0, LX/0Nxj;->A00:LX/061Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EXK(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final F8f(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Nxj;->A00:LX/061Z;

    iget-object v3, v0, LX/061Z;->A02:LX/0Nar;

    iget-object v2, v3, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, v2

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0R:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Nar;->A0V:LX/063t;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A06:LX/0DHL;

    iput-object p1, v0, LX/0DHL;->A01:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MWe;->A06:LX/0DHL;

    iput-object p1, v0, LX/0DHL;->A01:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0Km2;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0Ipe;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final synthetic FYS(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FYU()V
    .locals 0

    return-void
.end method
