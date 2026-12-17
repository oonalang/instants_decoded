.class public final LX/06NZ;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;
.implements LX/0Ja2;


# instance fields
.field public A00:LX/08Qf;

.field public A01:LX/06JZ;

.field public final A02:LX/002B;

.field public final A03:LX/06lg;

.field public final A04:LX/06ey;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Jll;

.field public final A07:LX/06QM;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:LX/10AB;


# direct methods
.method public constructor <init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jll;LX/06QM;ZZ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, p3, p4, p5, p2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object p1, p0, LX/06NZ;->A03:LX/06lg;

    iput-object p3, p0, LX/06NZ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06NZ;->A06:LX/0Jll;

    iput-object p5, p0, LX/06NZ;->A07:LX/06QM;

    iput-object p2, p0, LX/06NZ;->A04:LX/06ey;

    iput-boolean p6, p0, LX/06NZ;->A09:Z

    iput-boolean p7, p0, LX/06NZ;->A08:Z

    sget-object v0, LX/002B;->A03:LX/002B;

    iput-object v0, p0, LX/06NZ;->A02:LX/002B;

    const/16 v0, 0x8

    new-instance v1, LX/0OcV;

    invoke-direct {v1, p0, v0}, LX/0OcV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4056fa31

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, p0, LX/06NZ;->A0A:LX/10AB;

    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06NZ;->A0A:LX/10AB;

    return-object v0
.end method

.method public final CLu()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5k()Z
    .locals 4

    iget-object v0, p0, LX/06NZ;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca000d2b0aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final F1Q(Lcom/instagram/model/venue/Venue;)V
    .locals 2

    iget-object v1, p0, LX/06NZ;->A07:LX/06QM;

    iget-object v0, v1, LX/06QM;->A05:LX/0Jas;

    invoke-interface {v0}, LX/0Jas;->EGH()V

    invoke-static {p1, v1}, LX/06QM;->A01(Lcom/instagram/model/venue/Venue;LX/06QM;)V

    iget-object v0, v1, LX/06QM;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final F1R()V
    .locals 0

    return-void
.end method
