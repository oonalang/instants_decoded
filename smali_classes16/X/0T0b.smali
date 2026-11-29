.class public final LX/0T0b;
.super LX/0T0h;
.source ""


# instance fields
.field public final synthetic A00:LX/0T1y;


# direct methods
.method public constructor <init>(LX/0T1y;)V
    .locals 0

    iput-object p1, p0, LX/0T0b;->A00:LX/0T1y;

    invoke-direct {p0}, LX/1ALn;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0T0b;->A00:LX/0T1y;

    iget-object v1, v0, LX/0T1y;->A00:LX/0T0x;

    sget-object v0, LX/0T0x;->A03:Ljava/util/Comparator;

    iget-object v0, v1, LX/0T0x;->A01:LX/0T21;

    iget-object v0, v0, LX/0T21;->A01:LX/0T0h;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0T0x;->A00:LX/0T0h;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0T0b;->A00:LX/0T1y;

    iget-object v0, v0, LX/0T1y;->A00:LX/0T0x;

    invoke-virtual {v0}, LX/0T0x;->size()I

    move-result v0

    return v0
.end method
