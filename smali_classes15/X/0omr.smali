.class public abstract LX/0omr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAE;


# instance fields
.field public final A00:LX/0Zpj;

.field public final A01:LX/0Zgx;


# direct methods
.method public constructor <init>(LX/0Zpj;LX/0Zgx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0omr;->A00:LX/0Zpj;

    iput-object p2, p0, LX/0omr;->A01:LX/0Zgx;

    return-void
.end method


# virtual methods
.method public final GGZ(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Ti8;

    iget-object v2, v0, LX/0Ti8;->A01:LX/0Th3;

    iget-object v1, v2, LX/0Th3;->A02:LX/0Zpj;

    iget-object v0, p0, LX/0omr;->A00:LX/0Zpj;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Th3;->A03:LX/0Zgx;

    iget-object v0, p0, LX/0omr;->A01:LX/0Zgx;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method
