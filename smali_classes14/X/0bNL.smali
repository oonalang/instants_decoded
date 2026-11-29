.class public final LX/0bNL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lno;


# instance fields
.field public final synthetic A00:LX/0O06;


# direct methods
.method public constructor <init>(LX/0O06;)V
    .locals 0

    iput-object p1, p0, LX/0bNL;->A00:LX/0O06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FB5(LX/0F1f;LX/0F1q;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNL;->A00:LX/0O06;

    iget-object v0, v0, LX/0O06;->A01:LX/0lno;

    invoke-interface {v0, p1, p2}, LX/0lno;->FB5(LX/0F1f;LX/0F1q;)V

    return-void
.end method

.method public final FRY(LX/0F1q;)V
    .locals 1

    iget-object v0, p0, LX/0bNL;->A00:LX/0O06;

    iget-object v0, v0, LX/0O06;->A01:LX/0lno;

    invoke-interface {v0, p1}, LX/0lno;->FRY(LX/0F1q;)V

    return-void
.end method

.method public final FaJ(LX/0F1q;)V
    .locals 1

    iget-object v0, p0, LX/0bNL;->A00:LX/0O06;

    iget-object v0, v0, LX/0O06;->A01:LX/0lno;

    invoke-interface {v0, p1}, LX/0lno;->FaJ(LX/0F1q;)V

    return-void
.end method

.method public final Fo7(LX/0F1q;)V
    .locals 1

    iget-object v0, p0, LX/0bNL;->A00:LX/0O06;

    iget-object v0, v0, LX/0O06;->A01:LX/0lno;

    invoke-interface {v0, p1}, LX/0lno;->Fo7(LX/0F1q;)V

    return-void
.end method

.method public final Gj9(LX/0F1q;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0bNL;->A00:LX/0O06;

    iget-object v0, v0, LX/0O06;->A01:LX/0lno;

    invoke-interface {v0, p1}, LX/0lno;->Gj9(LX/0F1q;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x763341db

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F1g;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5
.end method
