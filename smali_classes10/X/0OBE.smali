.class public abstract LX/0OBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaV;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/097Q;


# virtual methods
.method public final AzR(LX/0FFH;)LX/0dAg;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v3, p0, LX/0OBE;->A00:F

    iget v2, p0, LX/0OBE;->A01:F

    iget-object v0, p0, LX/0OBE;->A02:LX/097Q;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/05V8;

    invoke-direct {v1}, LX/0C5Y;-><init>()V

    iput-object p1, v1, LX/05V8;->A04:LX/0FFH;

    iput v3, v1, LX/05V8;->A00:F

    iput v2, v1, LX/05V8;->A01:F

    iput-object v0, v1, LX/05V8;->A03:LX/097Q;

    invoke-static {v3}, LX/094S;->A02(F)LX/094Q;

    move-result-object v0

    iput-object v0, v1, LX/05V8;->A02:LX/094Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic G6I(LX/0FFH;LX/0Xwn;I)LX/0dtn;
    .locals 1

    invoke-static {p2}, LX/0Hus;->A00(LX/0Xwn;)LX/0OBD;

    move-result-object v0

    return-object v0
.end method
