.class public final LX/0XEC;
.super LX/0eMx;
.source ""


# instance fields
.field public A00:LX/07po;

.field public A01:LX/0XED;


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)LX/10zX;
    .locals 2

    check-cast p1, LX/0P1v;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XEC;->A00:LX/07po;

    iget-object v0, p1, LX/0P1v;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07po;->Cqz(Ljava/lang/String;)LX/0kmA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0kmA;->A0b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0XEC;->A01:LX/0XED;

    invoke-virtual {v0, p1}, LX/0eMx;->A01(Ljava/lang/Object;)LX/10zX;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {}, LX/00Cm;->A00()LX/00Bw;

    move-result-object v0

    new-instance v1, LX/0q8A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0q8A;->A00:LX/00Bv;

    iput-object v0, v1, LX/0q8A;->A01:LX/00Bv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0P1v;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0XEC;->A00:LX/07po;

    iget-object v0, p1, LX/0P1v;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07po;->Cqz(Ljava/lang/String;)LX/0kmA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0kmA;->A0b:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0XEC;->A01:LX/0XED;

    invoke-virtual {v0, p1}, LX/0XED;->A05(LX/0P1v;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
