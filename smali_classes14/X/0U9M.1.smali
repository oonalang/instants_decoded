.class public final LX/0U9M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07yb;

.field public A01:LX/07ya;

.field public A02:LX/19yo;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0U9M;->A00:LX/07yb;

    new-instance v1, LX/0JQa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JQa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void
.end method
