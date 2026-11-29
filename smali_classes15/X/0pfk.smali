.class public final LX/0pfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ys;


# instance fields
.field public final synthetic A00:LX/0odz;

.field public final synthetic A01:LX/0Mw0;

.field public final synthetic A02:LX/0ody;

.field public final synthetic A03:LX/0WGb;


# direct methods
.method public constructor <init>(LX/0odz;LX/0Mw0;LX/0ody;LX/0WGb;)V
    .locals 0

    iput-object p1, p0, LX/0pfk;->A00:LX/0odz;

    iput-object p3, p0, LX/0pfk;->A02:LX/0ody;

    iput-object p4, p0, LX/0pfk;->A03:LX/0WGb;

    iput-object p2, p0, LX/0pfk;->A01:LX/0Mw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9g()V
    .locals 0

    return-void
.end method

.method public final Fd1()V
    .locals 0

    return-void
.end method

.method public final Fsg(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/0pfk;->A03:LX/0WGb;

    iget-object v1, v4, LX/0WGb;->A04:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x638aed88

    invoke-static {v1, v0, v3}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x74e804a5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0K31;

    invoke-direct {v2, v0}, LX/0K31;-><init>(LX/06cp;)V

    move v6, p2

    invoke-static {p2}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0lxf;->A00(LX/0K31;LX/0lgO;Ljava/lang/Boolean;Z)LX/0aDB;

    move-result-object v0

    iget-object v1, p0, LX/0pfk;->A00:LX/0odz;

    iget-object v3, p0, LX/0pfk;->A02:LX/0ody;

    iget-object v2, p0, LX/0pfk;->A01:LX/0Mw0;

    move-object v5, p3

    invoke-static/range {v0 .. v6}, LX/0WGb;->A00(LX/0aDB;LX/0odz;LX/0Mw0;LX/0ody;LX/0WGb;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, p3, p2, v0}, LX/0odz;->GwT(Ljava/lang/String;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, p3, p2, v0}, LX/0ody;->GwT(Ljava/lang/String;ZZ)Z

    :cond_0
    return-void
.end method

.method public final GPB(II)V
    .locals 2

    iget-object v0, p0, LX/0pfk;->A00:LX/0odz;

    invoke-virtual {v0, p1, p2}, LX/0odz;->A08(II)V

    iget-object v1, p0, LX/0pfk;->A02:LX/0ody;

    iget-boolean v0, v1, LX/0ody;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ody;->A0A:LX/18zP;

    invoke-interface {v0}, LX/18zP;->DsK()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ody;->A07:Z

    iget-object v0, v1, LX/0ody;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v1, LX/0ody;->A04:Lkotlin/jvm/functions/Function1;

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method
