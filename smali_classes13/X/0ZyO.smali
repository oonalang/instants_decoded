.class public final LX/0ZyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcQ;


# instance fields
.field public A00:LX/0kcQ;


# virtual methods
.method public final Agd(LX/0fkV;)LX/0UG3;
    .locals 2

    iget-object v0, p1, LX/0fkV;->A01:LX/0UlR;

    iget-object v1, v0, LX/0UlR;->A01:LX/0liu;

    sget-object v0, LX/0XoQ;->A03:LX/0liu;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0XoQ;->A01:LX/0liu;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ZyO;->A00:LX/0kcQ;

    invoke-interface {v0, p1}, LX/0kcQ;->Agd(LX/0fkV;)LX/0UG3;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0ZyO;->A00:LX/0kcQ;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0U9Z;

    invoke-direct {v1}, LX/0UG3;-><init>()V

    iput-object p1, v1, LX/0U9Z;->A01:LX/0fkV;

    iput-object v0, v1, LX/0U9Z;->A00:LX/0kcQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
