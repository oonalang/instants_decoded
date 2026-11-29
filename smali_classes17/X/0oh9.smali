.class public final LX/0oh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nw;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:[B


# virtual methods
.method public final APp(LX/0sBA;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oh9;->A01:[B

    iget-object v0, p0, LX/0oh9;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0ohQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ohQ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0ohQ;->A02:[B

    iput-object v0, v1, LX/0ohQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1, p2}, LX/0sBA;->A00(LX/1cAY;Ljava/lang/String;)V

    return-void
.end method

.method public final isStreaming()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
