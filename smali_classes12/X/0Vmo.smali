.class public final LX/0Vmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;I)V
    .locals 0

    iput p3, p0, LX/0Vmo;->$t:I

    iput-object p1, p0, LX/0Vmo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Vmo;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    return-object v2

    :cond_0
    new-instance v2, LX/04ne;

    invoke-direct {v2}, LX/04ne;-><init>()V

    iget-object v0, p0, LX/0Vmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Supplier;

    iget-object v1, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/04ne;

    invoke-virtual {v2, v0}, LX/04ne;->A04(LX/04ne;)V

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/04ne;

    invoke-virtual {v2, v0}, LX/04ne;->A04(LX/04ne;)V

    return-object v2
.end method
