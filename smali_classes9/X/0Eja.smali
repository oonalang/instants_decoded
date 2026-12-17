.class public final LX/0Eja;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, p0, LX/0Eja;->A00:LX/0Nar;

    iget-object v9, p0, LX/0Eja;->A04:Ljava/util/List;

    iget-object v8, p0, LX/0Eja;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0Eja;->A01:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Eja;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Eja;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Eja;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/0Eja;->A09:Z

    iget-object v2, p0, LX/0Eja;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Eja;->A05:Ljava/util/Map;

    invoke-static {v10, v9, v8, v6}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0EjZ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0EjZ;->A00:LX/0Nar;

    iput-object v9, v1, LX/0EjZ;->A04:Ljava/util/List;

    iput-object v8, v1, LX/0EjZ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0EjZ;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0EjZ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0EjZ;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0EjZ;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0EjZ;->A09:Z

    iput-object v2, v1, LX/0EjZ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0EjZ;->A05:Ljava/util/Map;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v11, v12}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0
.end method
