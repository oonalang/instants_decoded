.class public final LX/0boU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkx;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aKr;

.field public A02:Ljava/util/Map;


# direct methods
.method private final A00(LX/0QF7;)LX/0aKr;
    .locals 3

    iget-object v0, p0, LX/0boU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cb5000c4956L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0boU;->A01:LX/0aKr;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0boU;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0aKr;

    return-object v0

    :cond_1
    const/16 v0, 0x216

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final EFz(LX/0QF7;)Z
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0boU;->A00(LX/0QF7;)LX/0aKr;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, p1}, LX/0aKr;->A00(LX/0aKr;LX/0QF7;)LX/04cY;

    move-result-object v0

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v1, v0, LX/03zy;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final EZE(LX/0QF7;LX/0WdL;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0boU;->A00(LX/0QF7;)LX/0aKr;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0aKr;->A01(LX/0QF7;LX/0WdL;I)V

    return-void
.end method
