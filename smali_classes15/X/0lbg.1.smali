.class public final LX/0lbg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ifA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ifA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0ifA;->A00:LX/0Zfn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lbg;->A00:LX/0ifA;

    return-void
.end method

.method public static final A00(LX/0Tox;)LX/0S4A;
    .locals 6

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0Tox;->A0t()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0Tox;->A0z()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0gUN;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0Tox;->A0a:LX/0ZnZ;

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v2

    invoke-virtual {p0}, LX/0Tox;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    sget-object v0, LX/0P6s;->A00:LX/0nrf;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v5

    :cond_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, LX/0cMl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0luO;->A04(Lcom/instagram/feed/media/Media;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->CxJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v4

    :cond_4
    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->CxJ()Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x25bb4364

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x698c0987

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v2

    const v0, 0x997cd2e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x381226f9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v3, v0, v2}, LX/0MoE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0S4A;

    move-result-object v1

    if-nez v1, :cond_7

    return-object v5

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    iget-object v0, v1, LX/0S4A;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0MoE;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    return-object v5
.end method


# virtual methods
.method public final A01(LX/0Tox;)LX/0S4A;
    .locals 6

    invoke-static {p1}, LX/0lbg;->A00(LX/0Tox;)LX/0S4A;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0lbg;->A00:LX/0ifA;

    invoke-static {v3}, LX/0ifA;->A00(LX/0ifA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0ifA;->A00:LX/0Zfn;

    const-wide v0, 0x81137900066cedL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0ifA;->A00:LX/0Zfn;

    const-wide v0, 0x81137900006ce9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    return-object v4
.end method
