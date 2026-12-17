.class public final LX/08EO;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/0IBB;


# direct methods
.method public constructor <init>(LX/0IBB;)V
    .locals 0

    iput-object p1, p0, LX/08EO;->A00:LX/0IBB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x13477965

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x277b6b02

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, 0x7c002d93

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08EO;->A00:LX/0IBB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IBB;->A0D:Z

    const v0, -0x370f64b8    # -492762.25f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 7

    const v0, -0x2daff258

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/08EO;->A00:LX/0IBB;

    iget-boolean v0, v5, LX/0IBB;->A0C:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v5, LX/0IBB;->A07:Ljava/util/List;

    iput-boolean v1, v5, LX/0IBB;->A0D:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0IBB;->A0A:Z

    iput-boolean v0, v5, LX/0IBB;->A0C:Z

    iput-boolean v1, v5, LX/0IBB;->A0B:Z

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x32

    new-instance v2, LX/0Mss;

    invoke-direct {v2, p1, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v1, "typeahead_base_request_callback_failed"

    const v0, 0x1ed145c

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v5, LX/0IBB;->A01:LX/0Ncu;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/0Ncu;->A00(LX/0Ncu;LX/0Jau;)V

    :cond_0
    const v0, -0xdd3aed2

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x1700473b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/06mi;

    invoke-virtual {p0, p1}, LX/08EO;->A09(LX/06mi;)V

    const v0, 0x28706573

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(LX/06mi;)V
    .locals 4

    const v0, 0x45716ebd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08EO;->A00:LX/0IBB;

    check-cast p1, LX/0NcA;

    invoke-interface {p1}, LX/0NcA;->getItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0IBB;->A07:Ljava/util/List;

    invoke-interface {p1}, LX/0NcA;->Bmo()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0IBB;->A03:Ljava/lang/Object;

    invoke-interface {p1}, LX/0NcA;->Cu4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IBB;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IBB;->A0C:Z

    iput-boolean v2, v1, LX/0IBB;->A0D:Z

    iput-boolean v2, v1, LX/0IBB;->A0A:Z

    iput-boolean v2, v1, LX/0IBB;->A0B:Z

    iget-object v0, v1, LX/0IBB;->A01:LX/0Ncu;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0Ncu;->A00(LX/0Ncu;LX/0Jau;)V

    :cond_0
    const v0, 0xc9aae62

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
