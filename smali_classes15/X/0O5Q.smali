.class public final LX/0O5Q;
.super LX/0O5n;
.source ""


# instance fields
.field public final synthetic A00:LX/0O6P;


# direct methods
.method public constructor <init>(LX/0O6P;)V
    .locals 0

    iput-object p1, p0, LX/0O5Q;->A00:LX/0O6P;

    invoke-direct {p0}, LX/0xad;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0O5Q;->A00:LX/0O6P;

    iget-object v1, v0, LX/0O6P;->A00:LX/0O5t;

    sget-object v0, LX/0O5t;->A03:Ljava/util/Comparator;

    iget-object v0, v1, LX/0O5t;->A01:LX/0O6Q;

    iget-object v0, v0, LX/0O6Q;->A01:LX/0O5n;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0O5t;->A00:LX/0O5n;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0O5Q;->A00:LX/0O6P;

    iget-object v0, v0, LX/0O6P;->A00:LX/0O5t;

    invoke-virtual {v0}, LX/0O5t;->size()I

    move-result v0

    return v0
.end method
