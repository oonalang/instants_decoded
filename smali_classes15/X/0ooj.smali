.class public final LX/0ooj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lds;


# instance fields
.field public A00:LX/0dBb;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ooj;->A00:LX/0dBb;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0onv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0onv;->A00:LX/0dBb;

    iput-object p2, v1, LX/0onv;->A02:LX/0lgh;

    iput-object p3, v1, LX/0onv;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ayu;->A0B(LX/0ldI;)V

    invoke-virtual {v1}, LX/0onv;->A00()V

    new-instance v0, LX/0pxn;

    invoke-direct {v0, v1}, LX/0pxn;-><init>(LX/0onv;)V

    return-object v0
.end method

.method public final bridge synthetic C7T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ooj;->A01:Ljava/util/Map;

    return-object v0
.end method
