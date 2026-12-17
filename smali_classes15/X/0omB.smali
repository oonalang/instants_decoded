.class public final LX/0omB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nv;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:[B


# virtual methods
.method public final AOv(LX/0onm;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0omB;->A01:[B

    iget-object v0, p0, LX/0omB;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0one;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0one;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0one;->A02:[B

    iput-object v0, v1, LX/0one;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1, p2}, LX/0onm;->A00(LX/1LAY;Ljava/lang/String;)V

    return-void
.end method

.method public final isStreaming()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
