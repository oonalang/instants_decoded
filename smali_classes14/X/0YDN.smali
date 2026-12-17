.class public final LX/0YDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bdq;

.field public final synthetic A02:LX/00WP;

.field public final synthetic A03:LX/00WP;

.field public final synthetic A04:LX/0M3v;

.field public final synthetic A05:LX/0pge;


# direct methods
.method public constructor <init>(LX/0bdq;LX/00WP;LX/00WP;LX/0M3v;LX/0pge;I)V
    .locals 0

    iput-object p5, p0, LX/0YDN;->A05:LX/0pge;

    iput p6, p0, LX/0YDN;->A00:I

    iput-object p2, p0, LX/0YDN;->A03:LX/00WP;

    iput-object p1, p0, LX/0YDN;->A01:LX/0bdq;

    iput-object p3, p0, LX/0YDN;->A02:LX/00WP;

    iput-object p4, p0, LX/0YDN;->A04:LX/0M3v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0mmp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0YDN;->A05:LX/0pge;

    iget-object v7, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {p1}, LX/0mmp;->DaV()I

    move-result v1

    iget v0, p0, LX/0YDN;->A00:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0YDN;->A03:LX/00WP;

    invoke-interface {v0}, LX/00WP;->DP6()I

    move-result v0

    add-int/2addr v0, v5

    if-lt v1, v0, :cond_0

    iget-object v4, p0, LX/0YDN;->A01:LX/0bdq;

    invoke-virtual {v4}, LX/0bdq;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YDN;->A02:LX/00WP;

    invoke-interface {v0}, LX/00WP;->DP6()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v4, v5}, LX/0bdq;->A03(I)V

    iget-object v3, p0, LX/0YDN;->A04:LX/0M3v;

    iget-object v2, v3, LX/0M3v;->A06:LX/0C4X;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v5, v0}, LX/0jh0;->A00(Ljava/lang/Object;LX/07mo;II)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0bdq;->GFj(II)V

    iget-object v1, v3, LX/0M3v;->A07:LX/0bdq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bdq;->GFn(Z)V

    iget-object v0, v3, LX/0M3v;->A07:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0X:LX/00kx;

    invoke-virtual {v0, p0}, LX/00ks;->A08(LX/00ew;)V

    :cond_0
    return-void
.end method
