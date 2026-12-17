.class public final LX/089m;
.super LX/02O3;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06ey;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

.field public A07:LX/0R0n;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/07g7;LX/0XWB;LX/089m;)V
    .locals 7

    move-object v4, p2

    iget-boolean v0, p2, LX/089m;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/089m;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/089m;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x28

    new-instance v1, LX/0MdP;

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    invoke-super {p0}, LX/02O3;->A0i()V

    iget-object v0, p0, LX/089m;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0GeQ;

    iget-object v0, p0, LX/089m;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
