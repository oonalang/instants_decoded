.class public final LX/0cKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zH;


# instance fields
.field public final synthetic A00:LX/0ZrK;


# direct methods
.method public constructor <init>(LX/0ZrK;)V
    .locals 0

    iput-object p1, p0, LX/0cKp;->A00:LX/0ZrK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaF(LX/0mMa;)V
    .locals 2

    instance-of v0, p1, LX/0cKn;

    if-eqz v0, :cond_0

    check-cast p1, LX/0cKn;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0cKp;->A00:LX/0ZrK;

    invoke-virtual {p1}, LX/0cKn;->clear()V

    iget-object v1, v0, LX/0ZrK;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0cKn;->A02:LX/0kmA;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fkb(LX/0mMa;Ljava/lang/Integer;)V
    .locals 2

    instance-of v0, p1, LX/0cKn;

    if-eqz v0, :cond_0

    check-cast p1, LX/0cKn;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0cKp;->A00:LX/0ZrK;

    iget-object v1, v0, LX/0ZrK;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0cKn;->A02:LX/0kmA;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, LX/0cKn;->FkZ(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
