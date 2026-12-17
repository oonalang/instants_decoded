.class public final LX/0EJn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0bHv;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 8

    iget-object v3, p0, LX/0EJn;->A02:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/0EJn;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0EJn;->A01:LX/0bHv;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0QiA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QiA;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0QiA;->A00:LX/0bHv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0EJn;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0EJn;->A00:LX/0MmE;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0FDm;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0FDm;-><init>(LX/0MmE;LX/0Ujj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0
.end method
