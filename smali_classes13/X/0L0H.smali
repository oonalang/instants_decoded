.class public final LX/0L0H;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/0Qw5;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Qw5;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0L0H;->A00:LX/0Qw5;

    iput-boolean p2, p0, LX/0L0H;->A02:Z

    iput-boolean p3, p0, LX/0L0H;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x3b52d0db

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0L0H;->A00:LX/0Qw5;

    iget-boolean v0, v1, LX/0Qw5;->A07:Z

    if-nez v0, :cond_0

    const v0, 0x5fb5bfcf

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0eB2;

    invoke-direct {v0, v1}, LX/0eB2;-><init>(LX/0Qw5;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const v0, -0x31bfc942

    goto :goto_0
.end method

.method public final A04()V
    .locals 3

    const v0, -0x19c4e14f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0L0H;->A00:LX/0Qw5;

    iget-boolean v0, v1, LX/0Qw5;->A07:Z

    if-nez v0, :cond_0

    const v0, -0x5b59a059

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0eB4;

    invoke-direct {v0, v1}, LX/0eB4;-><init>(LX/0Qw5;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const v0, 0x7eca5ea

    goto :goto_0
.end method

.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, 0x72bca861

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0L0H;->A00:LX/0Qw5;

    iget-boolean v0, v1, LX/0Qw5;->A07:Z

    if-nez v0, :cond_0

    const v0, -0x59bdaf1a

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0elL;

    invoke-direct {v0, p1, v1}, LX/0elL;-><init>(LX/0aKc;LX/0Qw5;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const v0, 0xd8b3fda

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x63341974

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0luy;

    const v0, 0x38c1205a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0L0H;->A00:LX/0Qw5;

    iget-boolean v0, v3, LX/0Qw5;->A07:Z

    if-nez v0, :cond_0

    const v0, -0x580ff132

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x1d929ec4

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0L0H;->A02:Z

    invoke-virtual {v3, p1, v0}, LX/0Qw5;->A00(LX/0luy;Z)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, p0, LX/0L0H;->A01:Z

    new-instance v0, LX/0fNm;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0fNm;-><init>(LX/0luy;LX/0Qw5;Ljava/util/List;Z)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const v0, -0x6c0d3474

    goto :goto_0
.end method
