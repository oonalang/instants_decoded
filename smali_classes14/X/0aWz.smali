.class public final LX/0aWz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0aWz;->$t:I

    iput-object p1, p0, LX/0aWz;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0aWz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v1, p0, LX/0aWz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0aWz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rm1;

    iget-object v5, p0, LX/0aWz;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0Rm1;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0Rm1;->A04:LX/0Shf;

    iget-object v0, v2, LX/0Shf;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QVW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0QVW;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0Shf;->A02:Ljava/util/HashMap;

    iget-object v3, v1, LX/0QVW;->A01:LX/0MP7;

    iget v2, v1, LX/0QVW;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0QVW;

    invoke-direct {v0, v3, v1, v1, v2}, LX/0QVW;-><init>(LX/0MP7;Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0aWz;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0aWz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0aWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AcN;

    iget-object v2, p0, LX/0aWz;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0AcN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0aWz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aur;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aWz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0aur;->A03(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v3, LX/09pU;->A00:Ljava/util/Map;

    iget-object v2, p0, LX/0aWz;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0aWz;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v1, p0, LX/0aWz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M7x;

    iget-object v0, p0, LX/0aWz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0M7x;->A01(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0aWz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v2

    iget-object v1, p0, LX/0aWz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    return-void
.end method
