.class public final LX/02T0;
.super LX/0Ur0;
.source ""


# instance fields
.field public final A00:LX/091P;

.field public final synthetic A01:LX/02S9;


# direct methods
.method public constructor <init>(LX/091P;LX/02S9;)V
    .locals 0

    iput-object p2, p0, LX/02T0;->A01:LX/02S9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02T0;->A00:LX/091P;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 1

    iget-object v0, p0, LX/02T0;->A01:LX/02S9;

    invoke-static {v0}, LX/02S9;->A00(LX/02S9;)V

    invoke-virtual {v0}, LX/091P;->A0L()V

    return-void
.end method

.method public final A0C(II)V
    .locals 2

    iget-object v1, p0, LX/02T0;->A01:LX/02S9;

    iget-object v0, p0, LX/02T0;->A00:LX/091P;

    invoke-virtual {v1, v0}, LX/02S9;->A0h(LX/091P;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v1, v0, p2}, LX/091P;->A0Q(II)V

    return-void
.end method

.method public final A0D(II)V
    .locals 2

    iget-object v1, p0, LX/02T0;->A01:LX/02S9;

    iget-object v0, p0, LX/02T0;->A00:LX/091P;

    invoke-virtual {v1, v0}, LX/02S9;->A0h(LX/091P;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v1, v0, p2}, LX/091P;->A0R(II)V

    return-void
.end method

.method public final A0F(II)V
    .locals 2

    iget-object v1, p0, LX/02T0;->A01:LX/02S9;

    iget-object v0, p0, LX/02T0;->A00:LX/091P;

    invoke-virtual {v1, v0}, LX/02S9;->A0h(LX/091P;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v1, v0, p2}, LX/091P;->A0S(II)V

    return-void
.end method
