.class public final LX/0Vch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:LX/06aw;

.field public A01:LX/0fad;

.field public A02:LX/0eaH;


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, LX/0gel;->Caj()LX/0L3y;

    move-result-object v0

    iget v1, v0, LX/0L3y;->A00:I

    sget-object v0, LX/0L3y;->A03:LX/0L3y;

    iget v0, v0, LX/0L3y;->A00:I

    if-lt v1, v0, :cond_0

    const-string v1, "disk"

    const-string v0, "nil-result_write"

    invoke-interface {p2, v1, v0}, LX/0gel;->G1x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0, v2}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-interface {p2}, LX/0gel;->COE()LX/0SHA;

    move-result-object v0

    iget v0, v0, LX/0SHA;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Vch;->A00:LX/06aw;

    iget-object v0, p0, LX/0Vch;->A01:LX/0fad;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0I9N;

    invoke-direct {v1, p1}, LX/0ID7;-><init>(LX/0gaJ;)V

    iput-object p2, v1, LX/0I9N;->A02:LX/0gel;

    iput-object v2, v1, LX/0I9N;->A00:LX/06aw;

    iput-object v0, v1, LX/0I9N;->A01:LX/0fad;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p1, v1

    :cond_1
    iget-object v0, p0, LX/0Vch;->A02:LX/0eaH;

    invoke-interface {v0, p1, p2}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-void
.end method
