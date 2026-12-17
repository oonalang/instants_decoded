.class public LX/0XoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhC;


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0UIi;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XoM;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0XoM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0XoM;->A00:LX/06ey;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0XoM;->A04:Ljava/util/Set;

    new-instance v0, LX/0UIi;

    invoke-direct {v0, p2, p3}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0XoM;->A02:LX/0UIi;

    const/16 v1, 0x10

    new-instance v0, LX/0kah;

    invoke-direct {v0, p0, v1}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0XoM;->A05:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0mnj;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_1

    invoke-interface {p0}, LX/0mnj;->DVf()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x1ec7534b

    if-eq p0, v0, :cond_3

    const v0, 0x1fcc8f

    if-eq p0, v0, :cond_2

    const v0, 0x191525ac

    if-ne p0, v0, :cond_0

    const-string v0, "SUGGESTED_USERS"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const-string p1, "fullscreen"

    :cond_1
    return-object p1

    :cond_2
    const-string v0, "CYMF"

    goto :goto_0

    :cond_3
    const-string v0, "FOLLOW_BACK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const-string/jumbo p1, "nf_bottom_of_feed"

    return-object p1
.end method


# virtual methods
.method public final A01(LX/0mnj;Ljava/lang/String;I)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, p2}, LX/0XoM;->A00(LX/0mnj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, LX/0mnj;->A00(LX/0XoM;LX/0mnj;Ljava/lang/String;I)LX/0Rg9;

    move-result-object v0

    invoke-static {v0, p1}, LX/0mnj;->A02(LX/0Rg9;LX/0mnj;)V

    invoke-static {v0, p1}, LX/0mnj;->A03(LX/0Rg9;LX/0mnj;)V

    iput-object v1, v0, LX/0Rg9;->A0J:Ljava/lang/String;

    iput-object v1, v0, LX/0Rg9;->A0H:Ljava/lang/String;

    iget-object v2, p0, LX/0XoM;->A02:LX/0UIi;

    invoke-static {v0}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    invoke-interface {p1}, LX/0mnj;->DY5()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A0B(LX/0UNA;Ljava/lang/Integer;)V

    return-void
.end method

.method public Ejx(LX/0mnj;Ljava/lang/String;I)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XoM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0mnj;->A01(LX/0mnj;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0mnj;->DYO()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0mnj;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/0SFn;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    invoke-static {p1, p2}, LX/0XoM;->A00(LX/0mnj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, LX/0mnj;->A00(LX/0XoM;LX/0mnj;Ljava/lang/String;I)LX/0Rg9;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Rg9;->A00(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0Rg9;->A01(Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/0mnj;->A03(LX/0Rg9;LX/0mnj;)V

    iput-object v4, v0, LX/0Rg9;->A0J:Ljava/lang/String;

    iput-object v4, v0, LX/0Rg9;->A0H:Ljava/lang/String;

    iget-object v2, p0, LX/0XoM;->A02:LX/0UIi;

    invoke-static {v0}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    invoke-interface {p1}, LX/0mnj;->DY5()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A08(LX/0UNA;Ljava/lang/Integer;)V

    return-void
.end method

.method public Es4(LX/0mnj;Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, p2}, LX/0XoM;->A00(LX/0mnj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, LX/0mnj;->A00(LX/0XoM;LX/0mnj;Ljava/lang/String;I)LX/0Rg9;

    move-result-object v1

    invoke-static {v1, p1}, LX/0mnj;->A02(LX/0Rg9;LX/0mnj;)V

    invoke-interface {p1}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A0O:Ljava/lang/String;

    invoke-interface {p1}, LX/0mnj;->DQq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A0P:Ljava/lang/String;

    iget-object v2, p0, LX/0XoM;->A02:LX/0UIi;

    sget-object v0, LX/0ENh;->A00:LX/0aBX;

    invoke-interface {p1, v0}, LX/0mnj;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ENh;

    invoke-virtual {v2, v0}, LX/0UIi;->A05(LX/0ENh;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A0N:Ljava/lang/String;

    invoke-interface {p1}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A0D:Ljava/lang/String;

    iput-object v3, v1, LX/0Rg9;->A0J:Ljava/lang/String;

    iput-object v3, v1, LX/0Rg9;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    invoke-interface {p1}, LX/0mnj;->DY5()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A09(LX/0UNA;Ljava/lang/Integer;)V

    return-void
.end method

.method public FJb(LX/0mnj;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XoM;->A04:Ljava/util/Set;

    invoke-static {p1}, LX/0mnj;->A01(LX/0mnj;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0mnj;->DVf()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FOLLOW_REQUEST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0XoM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0XoM;->A00:LX/06ey;

    invoke-static {p1}, LX/0mnj;->A01(LX/0mnj;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nf_bottom_of_feed"

    invoke-static {v2, v3, v1, v0, p4}, LX/0Te9;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "FOLLOW_BACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0XoM;->A02:LX/0UIi;

    invoke-static {p1}, LX/0mnj;->A01(LX/0mnj;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0XoM;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "nf_bottom_of_feed"

    new-instance v0, LX/0Rg9;

    invoke-direct {v0, v1, v3, v2}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p4, v0, LX/0Rg9;->A00:I

    invoke-static {v0}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v4, v1, v0}, LX/0UIi;->A0A(LX/0UNA;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-static {p1, p3}, LX/0XoM;->A00(LX/0mnj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p4}, LX/0mnj;->A00(LX/0XoM;LX/0mnj;Ljava/lang/String;I)LX/0Rg9;

    move-result-object v1

    invoke-interface {p1}, LX/0mnj;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rg9;->A01(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0mnj;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rg9;->A00(Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0mnj;->A03(LX/0Rg9;LX/0mnj;)V

    iput-object v2, v1, LX/0Rg9;->A0J:Ljava/lang/String;

    iput-object v2, v1, LX/0Rg9;->A0H:Ljava/lang/String;

    iput-object p2, v1, LX/0Rg9;->A08:Ljava/lang/Long;

    iget-object v4, p0, LX/0XoM;->A02:LX/0UIi;

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    invoke-interface {p1}, LX/0mnj;->DY5()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public Fax(LX/0mnj;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/0XoM;->A01(LX/0mnj;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0XoM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0mnj;->A01(LX/0mnj;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0XoM;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "suggested_users"

    invoke-static {v3, v2, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    iget-object v0, p0, LX/0XoM;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBp;->A02()Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
