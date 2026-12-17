.class public final LX/0K0Z;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0QTM;

.field public A01:LX/0UKN;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0K0Z;->A00:LX/0QTM;

    iget-object v1, v2, LX/0QTM;->A05:LX/0UKN;

    iget-object v0, p0, LX/0K0Z;->A01:LX/0UKN;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0QTM;->A05:LX/0UKN;

    :cond_0
    invoke-super {p0}, LX/0bb7;->close()V

    return-void
.end method
