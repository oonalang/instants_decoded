.class public final LX/0SOA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0894;LX/0pad;LX/059O;II)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/0SOA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0SOA;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0SOA;->A00:I

    .line 268435461
    .line 268435462
    if-eqz p5, :cond_0

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0SOA;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0SOA;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0SOA;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/0SOA;->A02:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(LX/0mnz;LX/0RLy;LX/0IC3;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0SOA;->$t:I

    iput-object p1, p0, LX/0SOA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SOA;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0SOA;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0SOA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0SOA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x3589f8cf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0SOA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mnz;

    iget-object v0, p0, LX/0SOA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RLy;

    iget-object v3, v0, LX/0RLy;->A0M:LX/14dz;

    iget-object v2, p0, LX/0SOA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IC3;

    iget v0, p0, LX/0SOA;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0OVx;->A00(LX/0mnz;LX/0IC3;LX/14dz;I)V

    const v0, -0x2d3e101c

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x193e6419

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0SOA;->A03:Ljava/lang/Object;

    check-cast v2, LX/059O;

    iget-object v5, v2, LX/059O;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/059O;->A06:LX/0mmd;

    check-cast v6, LX/0nfb;

    iget v7, p0, LX/0SOA;->A00:I

    iget-object v0, v2, LX/059O;->A07:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    iget-object v4, v2, LX/059O;->A04:LX/06ey;

    new-instance v3, LX/0VbA;

    invoke-direct/range {v3 .. v8}, LX/0VbA;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nfb;IZ)V

    iget-object v2, p0, LX/0SOA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pad;

    check-cast v2, LX/0I9k;

    iget-object v0, p0, LX/0SOA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    check-cast v0, LX/070X;

    invoke-virtual {v3, v2, v0}, LX/0VbA;->A00(LX/0I9k;LX/070X;)Z

    const v0, 0x6d6cefd9

    goto :goto_0

    :cond_1
    const v0, -0x312810a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0SOA;->A03:Ljava/lang/Object;

    check-cast v0, LX/059O;

    iget-object v4, v0, LX/059O;->A06:LX/0mmd;

    check-cast v4, LX/0nA1;

    iget v5, p0, LX/0SOA;->A00:I

    iget-object v2, p0, LX/0SOA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0894;

    invoke-virtual {v2}, LX/0894;->A08()I

    move-result v6

    iget-object v0, v0, LX/059O;->A07:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    const/16 v7, 0x28

    const/4 v8, 0x0

    new-instance v3, LX/0Vaz;

    invoke-direct/range {v3 .. v9}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    iget-object v0, p0, LX/0SOA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pad;

    check-cast v0, LX/0IC3;

    check-cast v2, LX/0naM;

    invoke-virtual {v3, v2, v0}, LX/0Vaz;->A00(LX/0naM;LX/0IC3;)Z

    const v0, -0x2d703d13

    goto :goto_0
.end method
