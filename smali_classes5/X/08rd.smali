.class public final LX/08rd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hy;
.implements LX/0Bag;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08rd;->A00:Ljava/util/List;

    iput-boolean p2, p0, LX/08rd;->A01:Z

    iput-boolean p3, p0, LX/08rd;->A02:Z

    if-eqz p3, :cond_0

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iput-object v2, p0, LX/08rd;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Cx7()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/08rd;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final DYJ()Z
    .locals 1

    iget-boolean v0, p0, LX/08rd;->A02:Z

    return v0
.end method
