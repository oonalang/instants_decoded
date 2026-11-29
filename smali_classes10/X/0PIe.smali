.class public LX/0PIe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xfn;


# instance fields
.field public final A00:LX/06fb;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aDa;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/14ze;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PIe;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0PIe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0PIe;->A00:LX/06fb;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0PIe;->A04:Ljava/util/Set;

    new-instance v0, LX/0aDa;

    invoke-direct {v0, p2, p3}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0PIe;->A02:LX/0aDa;

    const/16 v1, 0xa

    new-instance v0, LX/0tas;

    invoke-direct {v0, p0, v1}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PIe;->A05:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0Xxl;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_1

    invoke-interface {p0}, LX/0Xxl;->Dle()Ljava/lang/String;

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
    const-string p1, "nf_bottom_of_feed"

    return-object p1
.end method


# virtual methods
.method public final A01(LX/0Xxl;Ljava/lang/String;I)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, p2}, LX/0PIe;->A00(LX/0Xxl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, LX/0Xxl;->A00(LX/0PIe;LX/0Xxl;Ljava/lang/String;I)LX/0XpJ;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Xxl;->A02(LX/0XpJ;LX/0Xxl;)V

    invoke-static {v0, p1}, LX/0Xxl;->A03(LX/0XpJ;LX/0Xxl;)V

    iput-object v1, v0, LX/0XpJ;->A0J:Ljava/lang/String;

    iput-object v1, v0, LX/0XpJ;->A0H:Ljava/lang/String;

    iget-object v2, p0, LX/0PIe;->A02:LX/0aDa;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v0}, LX/0aFX;-><init>(LX/0XpJ;)V

    invoke-interface {p1}, LX/0Xxl;->Do3()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A0A(LX/0aFX;Ljava/lang/Integer;)V

    return-void
.end method

.method public Ez7(LX/0Xxl;Ljava/lang/String;I)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0Xxl;->A01(LX/0Xxl;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Xxl;->DoM()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Xxl;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/0MQJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    invoke-static {p1, p2}, LX/0PIe;->A00(LX/0Xxl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, LX/0Xxl;->A00(LX/0PIe;LX/0Xxl;Ljava/lang/String;I)LX/0XpJ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0XpJ;->A00(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0XpJ;->A01(Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/0Xxl;->A03(LX/0XpJ;LX/0Xxl;)V

    iput-object v4, v0, LX/0XpJ;->A0J:Ljava/lang/String;

    iput-object v4, v0, LX/0XpJ;->A0H:Ljava/lang/String;

    iget-object v2, p0, LX/0PIe;->A02:LX/0aDa;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v0}, LX/0aFX;-><init>(LX/0XpJ;)V

    invoke-interface {p1}, LX/0Xxl;->Do3()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A07(LX/0aFX;Ljava/lang/Integer;)V

    return-void
.end method

.method public F79(LX/0Xxl;Ljava/lang/String;I)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, p2}, LX/0PIe;->A00(LX/0Xxl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, LX/0Xxl;->A00(LX/0PIe;LX/0Xxl;Ljava/lang/String;I)LX/0XpJ;

    move-result-object v3

    invoke-static {v3, p1}, LX/0Xxl;->A02(LX/0XpJ;LX/0Xxl;)V

    invoke-interface {p1}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XpJ;->A0O:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xxl;->Dgt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XpJ;->A0P:Ljava/lang/String;

    iget-object v2, p0, LX/0PIe;->A02:LX/0aDa;

    sget-object v0, LX/0AmH;->A00:LX/0Q5A;

    invoke-interface {p1, v0}, LX/0Xxl;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmH;

    invoke-virtual {v2, v0}, LX/0aDa;->A04(LX/0AmH;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XpJ;->A0N:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XpJ;->A0D:Ljava/lang/String;

    iput-object v1, v3, LX/0XpJ;->A0J:Ljava/lang/String;

    iput-object v1, v3, LX/0XpJ;->A0H:Ljava/lang/String;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v3}, LX/0aFX;-><init>(LX/0XpJ;)V

    invoke-interface {p1}, LX/0Xxl;->Do3()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A08(LX/0aFX;Ljava/lang/Integer;)V

    return-void
.end method

.method public FYM(LX/0Xxl;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PIe;->A04:Ljava/util/Set;

    invoke-static {p1}, LX/0Xxl;->A01(LX/0Xxl;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Xxl;->Dle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FOLLOW_REQUEST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0PIe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0PIe;->A00:LX/06fb;

    invoke-static {p1}, LX/0Xxl;->A01(LX/0Xxl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nf_bottom_of_feed"

    invoke-static {v2, v3, v1, v0, p4}, LX/0NBX;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "FOLLOW_BACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0PIe;->A02:LX/0aDa;

    invoke-static {p1}, LX/0Xxl;->A01(LX/0Xxl;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0PIe;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "nf_bottom_of_feed"

    new-instance v0, LX/0XpJ;

    invoke-direct {v0, v1, v3, v2}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p4, v0, LX/0XpJ;->A00:I

    new-instance v2, LX/0aFX;

    invoke-direct {v2, v0}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v4, v2, v0}, LX/0aDa;->A09(LX/0aFX;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-static {p1, p3}, LX/0PIe;->A00(LX/0Xxl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p4}, LX/0Xxl;->A00(LX/0PIe;LX/0Xxl;Ljava/lang/String;I)LX/0XpJ;

    move-result-object v1

    invoke-interface {p1}, LX/0Xxl;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XpJ;->A01(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xxl;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XpJ;->A00(Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0Xxl;->A03(LX/0XpJ;LX/0Xxl;)V

    iput-object v2, v1, LX/0XpJ;->A0J:Ljava/lang/String;

    iput-object v2, v1, LX/0XpJ;->A0H:Ljava/lang/String;

    iput-object p2, v1, LX/0XpJ;->A08:Ljava/lang/Long;

    iget-object v4, p0, LX/0PIe;->A02:LX/0aDa;

    new-instance v2, LX/0aFX;

    invoke-direct {v2, v1}, LX/0aFX;-><init>(LX/0XpJ;)V

    invoke-interface {p1}, LX/0Xxl;->Do3()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public Fpa(LX/0Xxl;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/0PIe;->A01(LX/0Xxl;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0PIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0Xxl;->A01(LX/0Xxl;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0PIe;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_users"

    invoke-static {v3, v2, v0, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    iget-object v0, p0, LX/0PIe;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    invoke-virtual {v0}, LX/0MyL;->A02()Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
