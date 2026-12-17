.class public final LX/0IZp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06bz;

.field public A01:LX/14dz;


# virtual methods
.method public final A00(Ljava/lang/Integer;)LX/0Hqa;
    .locals 3

    iget-object v0, p0, LX/0IZp;->A00:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hqa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Hqa;->A02:Ljava/lang/Integer;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hqa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pet;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pet;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Hqa;->A01:LX/0pet;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
