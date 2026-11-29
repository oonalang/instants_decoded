.class public final LX/0YnS;
.super LX/04wJ;
.source ""


# instance fields
.field public final A00:LX/01hG;

.field public final A01:LX/0Tj3;

.field public final A02:I

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0Tox;LX/01hG;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Tox;->A0y:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810d4500b04c27L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, p1, v0}, LX/04wJ;-><init>(LX/0Tox;Z)V

    iput-object p2, p0, LX/0YnS;->A00:LX/01hG;

    iput-object p3, p0, LX/0YnS;->A01:LX/0Tj3;

    iput-object p4, p0, LX/0YnS;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0YnS;->A05:Z

    iput-object p5, p0, LX/0YnS;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Tox;->A0d:LX/02jM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    :goto_0
    iput v2, p0, LX/0YnS;->A02:I

    return-void

    :cond_2
    invoke-direct {p0, v3}, LX/0YnS;->A01(Z)I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-direct {p0, v4}, LX/0YnS;->A01(Z)I

    move-result v2

    goto :goto_0
.end method

.method private final A00()I
    .locals 3

    iget-object v2, p0, LX/04wJ;->A00:LX/0Tox;

    iget-boolean v0, v2, LX/0Tox;->A0Q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Tox;->A0S:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0YnS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04dG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Tox;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v2, LX/0Tox;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    return v1
.end method

.method private final A01(Z)I
    .locals 14

    iget-boolean v0, p0, LX/0YnS;->A05:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0YnS;->A00:LX/01hG;

    iget-boolean v0, v0, LX/01hG;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0YnS;->A01:LX/0Tj3;

    iget-object v2, v0, LX/0Tj3;->A0B:LX/0L0E;

    invoke-direct {p0}, LX/0YnS;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0YnS;->A04:Ljava/lang/Integer;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/0YnS;->A00()I

    move-result v0

    invoke-static {v3, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v10, p0, LX/04wJ;->A00:LX/0Tox;

    sget-object v0, LX/0O9O;->A00:LX/0nns;

    invoke-static {v10, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v2, p0, LX/0YnS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v0

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1, v0}, LX/0RWf;->A00(LX/06cp;LX/0FOW;)Z

    move-result v9

    const/16 v0, 0x1c0

    invoke-static {v1, v0}, LX/0393;->A00(LX/06cp;I)I

    move-result v8

    const v0, -0x42d0e0d1

    invoke-static {v1, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v7

    if-eqz p1, :cond_6

    invoke-static {v1}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v2}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v4

    invoke-static {v6}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v6, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v4

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    iget-object v11, p0, LX/0YnS;->A01:LX/0Tj3;

    iget-object v1, v11, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0mln;->A2a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    if-nez p1, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/0mln;->A2w:Z

    const/4 v0, 0x1

    if-eq v1, v5, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v11, LX/0Tj3;->A0B:LX/0L0E;

    iget-object v0, p0, LX/0YnS;->A00:LX/01hG;

    iget-boolean v0, v0, LX/01hG;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    sget-object v8, LX/0gWN;->A00:LX/04fL;

    iget-object v12, p0, LX/0YnS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04fL;->A01(LX/0Tox;)Z

    move-result v13

    const/4 v9, 0x0

    invoke-virtual/range {v8 .. v13}, LX/04fL;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p0}, LX/0YnS;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0YnS;->A04:Ljava/lang/Integer;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    move-object v4, v3

    goto :goto_1

    :cond_6
    sget-object v4, LX/0Rnt;->A05:LX/0Rnt;

    goto :goto_1

    :cond_7
    move-object v4, v3

    goto :goto_2
.end method


# virtual methods
.method public final A02()I
    .locals 1

    iget v0, p0, LX/0YnS;->A02:I

    return v0
.end method

.method public final A03()LX/02jM;
    .locals 1

    iget-object v0, p0, LX/04wJ;->A00:LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0d:LX/02jM;

    return-object v0
.end method
