.class public final synthetic LX/0ny2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ytn;


# instance fields
.field public final synthetic A00:LX/0mKL;


# direct methods
.method public synthetic constructor <init>(LX/0mKL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ny2;->A00:LX/0mKL;

    return-void
.end method


# virtual methods
.method public final F33(LX/0uhL;)V
    .locals 4

    iget-object v0, p0, LX/0ny2;->A00:LX/0mKL;

    iget-object v0, v0, LX/0mKL;->A0Q:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yp;

    invoke-interface {v0, p1}, LX/13yp;->Eut(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
