.class public final LX/0ssl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;
.implements LX/17zy;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0SsI;


# direct methods
.method public constructor <init>(LX/0SsI;)V
    .locals 1

    iput-object p1, p0, LX/0ssl;->A02:LX/0SsI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0kC8;->A01:Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0ssl;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0kC8;->A01:Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0ssl;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ssl;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ssl;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0ssl;->A02:LX/0SsI;

    iget-object v2, v3, LX/0kC8;->A03:LX/0P0v;

    iget-object v0, v2, LX/0P0v;->A00:LX/05go;

    invoke-static {v2, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0OW5;

    iget v1, v0, LX/0OW5;->A00:I

    iget v0, v3, LX/0kC8;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0ssl;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0ssl;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0ssl;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
