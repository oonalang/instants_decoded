.class public final LX/0N48;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:LX/0UDc;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0UDc;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0N48;->A00:LX/0UDc;

    iput-boolean p2, p0, LX/0N48;->A02:Z

    iput-boolean p3, p0, LX/0N48;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x3b52d0db

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0N48;->A00:LX/0UDc;

    iget-boolean v0, v1, LX/0UDc;->A07:Z

    if-nez v0, :cond_0

    const v0, 0x5fb5bfcf

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0eXm;

    invoke-direct {v0, v1}, LX/0eXm;-><init>(LX/0UDc;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    const v0, -0x31bfc942

    goto :goto_0
.end method

.method public final A05()V
    .locals 3

    const v0, -0x19c4e14f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0N48;->A00:LX/0UDc;

    iget-boolean v0, v1, LX/0UDc;->A07:Z

    if-nez v0, :cond_0

    const v0, -0x5b59a059

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0eYl;

    invoke-direct {v0, v1}, LX/0eYl;-><init>(LX/0UDc;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    const v0, 0x7eca5ea

    goto :goto_0
.end method

.method public final A06(LX/0HnX;)V
    .locals 3

    const v0, 0x72bca861

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0N48;->A00:LX/0UDc;

    iget-boolean v0, v1, LX/0UDc;->A07:Z

    if-nez v0, :cond_0

    const v0, -0x59bdaf1a

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0fBh;

    invoke-direct {v0, p1, v1}, LX/0fBh;-><init>(LX/0HnX;LX/0UDc;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    const v0, 0xd8b3fda

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x63341974

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0gjm;

    const v0, 0x38c1205a

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0N48;->A00:LX/0UDc;

    iget-boolean v0, v3, LX/0UDc;->A07:Z

    if-nez v0, :cond_0

    const v0, -0x580ff132

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x1d929ec4

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0N48;->A02:Z

    invoke-virtual {v3, p1, v0}, LX/0UDc;->A00(LX/0gjm;Z)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, p0, LX/0N48;->A01:Z

    new-instance v0, LX/0fj0;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0fj0;-><init>(LX/0gjm;LX/0UDc;Ljava/util/List;Z)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    const v0, -0x6c0d3474

    goto :goto_0
.end method
