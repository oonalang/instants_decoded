.class public final LX/0NHr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lty;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/17yy;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/17yy;)V
    .locals 0

    iput-object p2, p0, LX/0NHr;->A01:LX/17yy;

    iput-object p1, p0, LX/0NHr;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIx(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0NHr;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz p2, :cond_1

    iget-object v4, p0, LX/0NHr;->A01:LX/17yy;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0McA;

    invoke-interface {v0}, LX/0McA;->Bhw()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
