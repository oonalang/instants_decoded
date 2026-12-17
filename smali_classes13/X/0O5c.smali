.class public final LX/0O5c;
.super LX/0TIE;
.source ""


# instance fields
.field public final A00:LX/0ToB;

.field public final synthetic A01:LX/0UEP;


# direct methods
.method public constructor <init>(LX/0UEP;LX/0ToB;)V
    .locals 2

    iput-object p1, p0, LX/0O5c;->A01:LX/0UEP;

    const/16 v1, 0xd

    new-instance v0, LX/0osj;

    invoke-direct {v0, v1}, LX/0osj;-><init>(I)V

    invoke-direct {p0, v0}, LX/0TIE;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LX/0O5c;->A00:LX/0ToB;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x25ca7259

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0O5c;->A00:LX/0ToB;

    iget-object v0, v0, LX/0ToB;->A02:LX/0UnS;

    iget-object v0, v0, LX/0UnS;->A03:LX/0liB;

    invoke-interface {v0}, LX/0liB;->F26()V

    const v0, 0x6a0f923e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x33815456    # -6.676036E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0O5c;->A00:LX/0ToB;

    iget-object v0, v0, LX/0ToB;->A02:LX/0UnS;

    iget-object v0, v0, LX/0UnS;->A03:LX/0liB;

    invoke-interface {v0}, LX/0liB;->F27()V

    const v0, -0x2a713e76

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, -0x551510a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0O5c;->A00:LX/0ToB;

    iget-object v0, v0, LX/0ToB;->A02:LX/0UnS;

    iget-object v0, v0, LX/0UnS;->A03:LX/0liB;

    invoke-interface {v0}, LX/0liB;->Epd()V

    const v0, -0x5a3d0ee1

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x34eb0802    # -9762814.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0JTs;

    const v0, -0x1f5c2ec3

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, p0, LX/0O5c;->A01:LX/0UEP;

    iget-object v3, p1, LX/0JTs;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0JTs;->A02:Ljava/util/List;

    iget-boolean v0, p1, LX/0JTs;->A05:Z

    new-instance v1, LX/0QDN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QDN;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0QDN;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/0QDN;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0UEP;->A00:LX/0QDN;

    iget-object v3, p0, LX/0O5c;->A00:LX/0ToB;

    iget-object v0, v3, LX/0ToB;->A02:LX/0UnS;

    iget-object v2, v0, LX/0UnS;->A03:LX/0liB;

    iget-object v1, v3, LX/0ToB;->A00:LX/0PHT;

    iget-boolean v0, v3, LX/0ToB;->A01:Z

    invoke-interface {v2, v1, p1, v0}, LX/0liB;->Eqh(LX/0PHT;LX/0JTs;Z)V

    const v0, -0xdb27a06

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x4003507d

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x6f159fb4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x48c4a904

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0xf2092e4

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x153b32c8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
