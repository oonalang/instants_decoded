.class public final LX/0H41;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0H41;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0H41;->A03:Z

    if-nez v0, :cond_0

    const v0, 0x7f132d59

    invoke-static {p1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0H41;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0H41;->A00:LX/0MiO;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0H2j;

    invoke-direct {v3}, LX/0Iqb;-><init>()V

    iput-object v2, v3, LX/0H2j;->A01:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/0H2j;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0H2j;->A00:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method
