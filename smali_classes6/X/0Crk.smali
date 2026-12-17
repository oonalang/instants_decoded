.class public final LX/0Crk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# instance fields
.field public A00:LX/0Ido;


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 4

    const v0, -0x2dc85eb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x2c09ffe3

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0Crk;->A00:LX/0Ido;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Bnp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Bnp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Bnp;->A01:LX/0Ido;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x53daee0a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x6be45147

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
