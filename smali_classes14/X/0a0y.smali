.class public final LX/0a0y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBS;


# instance fields
.field public final synthetic A00:LX/0HUB;


# direct methods
.method public constructor <init>(LX/0HUB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0a0y;->A00:LX/0HUB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fc5(LX/0mlo;LX/0mlo;)V
    .locals 4

    iget-object v0, p0, LX/0a0y;->A00:LX/0HUB;

    iget-object v0, v0, LX/0HUB;->A02:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBS;

    invoke-interface {v0, p1, p2}, LX/0mBS;->Fc5(LX/0mlo;LX/0mlo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
