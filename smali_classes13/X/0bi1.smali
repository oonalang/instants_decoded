.class public final LX/0bi1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rFB;


# instance fields
.field public final A00:LX/0Vkb;

.field public final A01:LX/0ITJ;

.field public final synthetic A02:LX/0dCi;


# direct methods
.method public constructor <init>(LX/0Vkb;LX/0dCi;LX/0ITJ;)V
    .locals 0

    iput-object p2, p0, LX/0bi1;->A02:LX/0dCi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0bi1;->A01:LX/0ITJ;

    iput-object p1, p0, LX/0bi1;->A00:LX/0Vkb;

    return-void
.end method


# virtual methods
.method public final Etz(LX/04wi;LX/0WG6;)V
    .locals 1

    iget-object v0, p0, LX/0bi1;->A00:LX/0Vkb;

    invoke-virtual {v0}, LX/0Vkb;->A00()V

    return-void
.end method

.method public final synthetic Eu3(LX/04wi;LX/0WG6;)V
    .locals 0

    return-void
.end method

.method public final F56(LX/0HnX;LX/04wi;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bi1;->A00:LX/0Vkb;

    invoke-virtual {v0, p1}, LX/0Vkb;->A04(LX/0HnX;)V

    return-void
.end method

.method public final synthetic F5A(LX/0HnX;LX/04wi;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FLD(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 1

    check-cast p1, LX/06mo;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bi1;->A00:LX/0Vkb;

    invoke-virtual {v0, p1}, LX/0Vkb;->A03(LX/06mo;)V

    return-void
.end method

.method public final synthetic FLE()V
    .locals 0

    return-void
.end method

.method public final synthetic FLF(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 0

    return-void
.end method

.method public final FWP()V
    .locals 2

    iget-object v0, p0, LX/0bi1;->A02:LX/0dCi;

    iget-object v0, v0, LX/0dCi;->A00:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0bi1;->A01:LX/0ITJ;

    invoke-static {v0}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0bi1;->A00:LX/0Vkb;

    invoke-virtual {v0}, LX/0Vkb;->A01()V

    return-void
.end method

.method public final FWZ()V
    .locals 1

    iget-object v0, p0, LX/0bi1;->A00:LX/0Vkb;

    invoke-virtual {v0}, LX/0Vkb;->A02()V

    return-void
.end method

.method public final synthetic FXJ(LX/04wi;LX/0WG6;)V
    .locals 0

    return-void
.end method
