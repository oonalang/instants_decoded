.class public final LX/0Sft;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sft;->$t:I

    iput-object p1, p0, LX/0Sft;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0Sft;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v10, p0, LX/0Sft;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Fpq;

    iget-object v9, v10, LX/0Fpq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0Fpq;->A02:LX/0Uiu;

    iget-object v7, v10, LX/0Fpq;->A0A:LX/03Zy;

    iget-object v6, v10, LX/0Fpq;->A00:LX/0qfi;

    iget-object v5, v10, LX/0Fpq;->A04:LX/0ixP;

    iget-object v4, v10, LX/0Fpq;->A05:LX/0Ufu;

    iget-object v3, v10, LX/0Fpq;->A09:LX/0Hyv;

    iget-object v2, v10, LX/0Fpq;->A06:LX/0FoV;

    iget-object v1, v10, LX/0Fpq;->A08:LX/0Hnt;

    iget-object v0, v10, LX/0Fpq;->A07:LX/0Sts;

    invoke-static {v9, v8, v7, v6}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v11, LX/0Qob;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0Qob;->A05:LX/0Fpq;

    iput-object v9, v11, LX/0Qob;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0Qob;->A02:LX/0Uiu;

    iput-object v7, v11, LX/0Qob;->A0A:LX/03Zy;

    iput-object v6, v11, LX/0Qob;->A00:LX/0qfi;

    iput-object v5, v11, LX/0Qob;->A03:LX/0ixP;

    iput-object v4, v11, LX/0Qob;->A04:LX/0Ufu;

    iput-object v3, v11, LX/0Qob;->A09:LX/0Hyv;

    iput-object v2, v11, LX/0Qob;->A06:LX/0FoV;

    iput-object v1, v11, LX/0Qob;->A08:LX/0Hnt;

    iput-object v0, v11, LX/0Qob;->A07:LX/0Sts;

    const/4 v3, 0x1

    new-instance v0, LX/0Sra;

    invoke-direct {v0, v11, v3}, LX/0Sra;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Qob;->A0F:LX/14dz;

    new-instance v0, LX/0Sft;

    invoke-direct {v0, v11, v3}, LX/0Sft;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Qob;->A0B:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0Sft;

    invoke-direct {v0, v11, v1}, LX/0Sft;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Qob;->A0E:LX/14dz;

    invoke-static {v11, v1}, LX/0Sph;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Qob;->A0D:LX/14dz;

    const/4 v0, 0x3

    invoke-static {v11, v0}, LX/0Sph;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Qob;->A0G:LX/14dz;

    invoke-static {v11, v3}, LX/0Sph;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Qob;->A0C:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    iget-object v0, p0, LX/0Sft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qob;

    iget-object v0, v0, LX/0Qob;->A08:LX/0Hnt;

    iget-object v2, v0, LX/0Hnt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08jM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wop;

    move-result-object v1

    iget-object v0, v0, LX/0Hnt;->A01:LX/0mrx;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0QKD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0QKD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0QKD;->A01:LX/0Wop;

    iput-object v0, v11, LX/0QKD;->A02:LX/0mrx;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Sft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qob;

    iget-object v0, v0, LX/0Qob;->A06:LX/0FoV;

    iget-object v8, v0, LX/0FoV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0FoV;->A01:LX/06ey;

    iget-object v6, v0, LX/0FoV;->A04:LX/0Kv4;

    iget-object v5, v0, LX/0FoV;->A06:LX/0ZjF;

    iget-object v4, v0, LX/0FoV;->A05:LX/03Zy;

    iget-object v3, v0, LX/0FoV;->A03:LX/0SKt;

    iget-object v2, v0, LX/0FoV;->A00:LX/0qfi;

    iget-boolean v0, v0, LX/0FoV;->A07:Z

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0QaP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0QaP;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0QaP;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6, v5, v4}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v11, LX/0INn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0INn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0INn;->A01:LX/06ey;

    iput-object v6, v11, LX/0INn;->A05:LX/0Kv4;

    iput-object v5, v11, LX/0INn;->A07:LX/0ZjF;

    iput-object v4, v11, LX/0INn;->A06:LX/03Zy;

    iput-object v3, v11, LX/0INn;->A04:LX/0SKt;

    iput-object v2, v11, LX/0INn;->A00:LX/0qfi;

    iput-object v1, v11, LX/0INn;->A03:LX/0mgE;

    const/4 v1, 0x4

    new-instance v0, LX/0Sph;

    invoke-direct {v0, v11, v1}, LX/0Sph;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0INn;->A08:LX/14dz;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/01og;->A00:LX/01om;

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v2}, LX/0yAU;-><init>(LX/17zb;)V

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v11, LX/0INn;->A0D:LX/07mo;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Sft;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LkS;

    iget-object v12, v2, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0LkS;->A00(LX/0LkS;Ljava/lang/Object;)LX/0mrx;

    move-result-object v10

    new-instance v9, LX/0Hnt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0Hnt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0Hnt;->A01:LX/0mrx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v8

    iget-object v0, v2, LX/0LkS;->A4C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hyv;

    iget-object v0, v2, LX/0LkS;->A2F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FoV;

    iget-object v0, v2, LX/0LkS;->A3R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Sts;

    iget-object v4, v2, LX/0LkS;->A0L:LX/03Zy;

    iget-object v3, v2, LX/0LkS;->A00:LX/0qfi;

    iget-object v1, v2, LX/0LkS;->A08:LX/0ixP;

    iget-object v0, v2, LX/0LkS;->A0G:LX/0Ufu;

    invoke-static {v7, v6, v5}, LX/01ZX;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v1}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v11, LX/0Fpq;

    invoke-direct {v11, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v12, v11, LX/0Fpq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0Fpq;->A02:LX/0Uiu;

    iput-object v7, v11, LX/0Fpq;->A09:LX/0Hyv;

    iput-object v6, v11, LX/0Fpq;->A06:LX/0FoV;

    iput-object v9, v11, LX/0Fpq;->A08:LX/0Hnt;

    iput-object v5, v11, LX/0Fpq;->A07:LX/0Sts;

    iput-object v8, v11, LX/0Fpq;->A03:LX/09NH;

    iput-object v4, v11, LX/0Fpq;->A0A:LX/03Zy;

    iput-object v3, v11, LX/0Fpq;->A00:LX/0qfi;

    iput-object v1, v11, LX/0Fpq;->A04:LX/0ixP;

    iput-object v0, v11, LX/0Fpq;->A05:LX/0Ufu;

    const/4 v1, 0x3

    new-instance v0, LX/0Sft;

    invoke-direct {v0, v11, v1}, LX/0Sft;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Fpq;->A0B:LX/14dz;

    goto/16 :goto_0
.end method
