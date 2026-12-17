.class public final LX/07Tn;
.super LX/0Cfp;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/07Tn;->$t:I

    iput-object p2, p0, LX/07Tn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/07Tn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWX(LX/0lvx;LX/0GqF;)Z
    .locals 2

    iget v1, p0, LX/07Tn;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/07Tn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final FWZ(LX/0lvx;)V
    .locals 2

    iget v1, p0, LX/07Tn;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07Tn;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Nm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09Nm;->A02:LX/0lvx;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07Tn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void
.end method

.method public final FWf(LX/0lvx;)V
    .locals 7

    iget v1, p0, LX/07Tn;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/07Tn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0RPd;

    invoke-direct {v2, v0}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/07Tn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oab;

    invoke-interface {v0}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0RPd;->A07(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/07Tn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0RPd;

    invoke-direct {v2, v0}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/07Tn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oab;

    invoke-interface {v0}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07Tn;->A00:Ljava/lang/Object;

    sget-object v0, LX/0OJQ;->A02:LX/0OJQ;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/07Tn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CRG;

    iget-object v0, v0, LX/0CRG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x1

    sget-object v1, LX/0Ach;->A00:LX/0Bay;

    sget-object v0, LX/0Ach;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v4, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :cond_7
    iget-object v0, p0, LX/07Tn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    iget-object v4, p0, LX/07Tn;->A01:Ljava/lang/Object;

    check-cast v4, LX/09Nm;

    iget-object v0, v4, LX/09Nm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    if-eq v1, v5, :cond_8

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Acf;->A00:LX/0Bay;

    sget-object v1, LX/0Acf;->A01:[LX/1Lzn;

    invoke-static {v3, v2, v1, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v3, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iput-boolean v6, v4, LX/09Nm;->A03:Z

    return-void

    :cond_8
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Acd;->A00:LX/0Bay;

    sget-object v0, LX/0Acd;->A01:[LX/1Lzn;

    aget-object v1, v0, v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_9
    iget-object v2, p0, LX/07Tn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Dsl;

    iget-object v0, p0, LX/07Tn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_d

    return-void

    :cond_a
    sget-object v4, LX/0AGS;->A00:LX/0AGS;

    iget-object v3, v2, LX/0Dsl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v0

    const-string v2, "stories_font_selection_tooltip_seen_count"

    invoke-interface {v0, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v4}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    return-void

    :cond_b
    sget-object v5, LX/0AGS;->A00:LX/0AGS;

    iget-object v4, v2, LX/0Dsl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v1

    const/16 v0, 0x5ca

    goto :goto_2

    :cond_c
    sget-object v5, LX/0AGS;->A00:LX/0AGS;

    iget-object v4, v2, LX/0Dsl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v1

    const/16 v0, 0x5cc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v4, v5}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    invoke-static {v4, v5}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    const-string v0, "tag_products_tooltip_last_shown_time_sec"

    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    goto :goto_3

    :cond_d
    sget-object v5, LX/0AGS;->A00:LX/0AGS;

    iget-object v4, v2, LX/0Dsl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v1

    const/16 v0, 0x5cb

    :goto_2
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v4, v5}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v3, v2, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    :goto_3
    invoke-interface {v3}, LX/06do;->apply()V

    return-void
.end method
