.class public final LX/0GN0;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0GN0;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0aKc;)V
    .locals 3

    iget v1, p0, LX/0GN0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x57c09ecb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Meta AI side chat greeting message failed."

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    const v0, 0x6a3f464b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0GN0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x1748d719

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x58485b80

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    const v0, -0x5b056c9c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x3c45c529

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
