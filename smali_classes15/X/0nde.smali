.class public final LX/0nde;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16yo;


# instance fields
.field public A00:I

.field public A01:LX/0TLB;

.field public A02:LX/15zl;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0nde;->A00:I

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A6v:LX/0qa6;

    iget-object v0, p0, LX/0nde;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const-string/jumbo v1, "tracking_token"

    iget-object v0, p0, LX/0nde;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0glZ;->A6x:LX/0qa6;

    iget-object v0, p0, LX/0nde;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A6w:LX/0qa6;

    iget-object v0, p0, LX/0nde;->A03:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const-string v2, "netego_request_position"

    iget v1, p0, LX/0nde;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0qa7;->A00:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    return-void
.end method

.method public final ClQ()LX/0TLB;
    .locals 1

    iget-object v0, p0, LX/0nde;->A01:LX/0TLB;

    return-object v0
.end method

.method public final DzP()Z
    .locals 2

    iget-object v0, p0, LX/0nde;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nde;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nde;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nde;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v1, p0, LX/0nde;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nde;->A01:LX/0TLB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0nde;->A02:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GVr(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nde;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0nde;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GVs(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0nde;->A00:I

    iget-object v0, p0, LX/0nde;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GVt(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nde;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nde;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GVu(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nde;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0nde;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GVv(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nde;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0nde;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GVw(LX/0TLB;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nde;->A01:LX/0TLB;

    iget-object v0, p0, LX/0nde;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
