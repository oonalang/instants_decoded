.class public final LX/0lYA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0lYA;->$t:I

    iput p1, p0, LX/0lYA;->A00:I

    iput-object p4, p0, LX/0lYA;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0lYA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lYA;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget v0, p0, LX/0lYA;->$t:I

    if-eqz v0, :cond_1

    iget v0, p0, LX/0lYA;->A00:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0lYA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    iget-object v0, p0, LX/0lYA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HUT;

    iget-object v1, v0, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lYA;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lYA;->A03:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17zO;

    iget v0, p0, LX/0lYA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/0lYA;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0lYA;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
