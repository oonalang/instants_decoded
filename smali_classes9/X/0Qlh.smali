.class public final LX/0Qlh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcS;


# instance fields
.field public final synthetic A00:LX/0bmz;

.field public final synthetic A01:LX/0A9J;

.field public final synthetic A02:LX/0bmy;

.field public final synthetic A03:LX/0Fc5;


# direct methods
.method public constructor <init>(LX/0bmz;LX/0A9J;LX/0bmy;LX/0Fc5;)V
    .locals 0

    iput-object p1, p0, LX/0Qlh;->A00:LX/0bmz;

    iput-object p3, p0, LX/0Qlh;->A02:LX/0bmy;

    iput-object p4, p0, LX/0Qlh;->A03:LX/0Fc5;

    iput-object p2, p0, LX/0Qlh;->A01:LX/0A9J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eug()V
    .locals 0

    return-void
.end method

.method public final FOI()V
    .locals 0

    return-void
.end method

.method public final Fe2(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/0Qlh;->A03:LX/0Fc5;

    iget-object v1, v4, LX/0Fc5;->A04:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x638aed88

    invoke-static {v1, v0, v3}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x74e804a5

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Ary;

    invoke-direct {v2, v0}, LX/0Ary;-><init>(LX/06cn;)V

    move v6, p2

    invoke-static {p2}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0Uc7;->A00(LX/0Ary;LX/0jEO;Ljava/lang/Boolean;Z)LX/0HSm;

    move-result-object v0

    iget-object v1, p0, LX/0Qlh;->A00:LX/0bmz;

    iget-object v3, p0, LX/0Qlh;->A02:LX/0bmy;

    iget-object v2, p0, LX/0Qlh;->A01:LX/0A9J;

    move-object v5, p3

    invoke-static/range {v0 .. v6}, LX/0Fc5;->A00(LX/0HSm;LX/0bmz;LX/0A9J;LX/0bmy;LX/0Fc5;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, p3, p2, v0}, LX/0bmz;->Gio(Ljava/lang/String;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, p3, p2, v0}, LX/0bmy;->Gio(Ljava/lang/String;ZZ)Z

    :cond_0
    return-void
.end method

.method public final GAs(II)V
    .locals 1

    iget-object v0, p0, LX/0Qlh;->A00:LX/0bmz;

    invoke-virtual {v0, p1, p2}, LX/0bmz;->A08(II)V

    iget-object v0, p0, LX/0Qlh;->A02:LX/0bmy;

    invoke-virtual {v0, p1}, LX/0bmy;->A06(I)V

    return-void
.end method
