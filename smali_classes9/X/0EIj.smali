.class public final LX/0EIj;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0EIj;->A02:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    const v0, 0x7f132d8e

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/0EIj;->A03:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0Kh1;->A00:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, p0, LX/0EIj;->A00:LX/0MmE;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Dz4;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v2, v3, LX/0Dz4;->A01:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/0Dz4;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0Dz4;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0EIj;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
