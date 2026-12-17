.class public final LX/0kop;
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

    iput p2, p0, LX/0kop;->$t:I

    iput-object p1, p0, LX/0kop;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0kop;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    if-eq v2, v1, :cond_3

    iget-object v1, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v3, v1, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0XeK;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0XeK;->A04:LX/05ov;

    iget-object v7, v1, LX/0C4X;->A0E:LX/0C4T;

    iget-object v1, v1, LX/0C4X;->A0L:LX/0bdq;

    invoke-static {v3, v0, v7}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0bcZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0bcZ;->A00:LX/0C4T;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0bbf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0bbf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0bbf;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0bbf;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v4, LX/0bbf;->A01:LX/0C4T;

    iput-object v1, v4, LX/0bbf;->A03:LX/0bdq;

    const/16 v1, 0x12

    new-instance v0, LX/0klp;

    invoke-direct {v0, v4, v1}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0bbf;->A05:LX/14dz;

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0bbf;->A07:LX/07qf;

    iput-object v0, v4, LX/0bbf;->A0A:LX/07qh;

    const v0, -0xff0100

    invoke-static {v0}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0bbf;->A08:LX/07qf;

    iput-object v0, v4, LX/0bbf;->A0B:LX/07qh;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    invoke-static {v3, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0T8M;->A02:LX/0Bay;

    sget-object v1, LX/0T8M;->A06:[LX/1Lzn;

    const/4 v0, 0x5

    invoke-static {v3, v6, v2, v1, v0}, LX/0678;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    :cond_0
    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0bbf;->A06:LX/07qf;

    iput-object v0, v4, LX/0bbf;->A09:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0bcZ;->A01:LX/0bbf;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    iget-object v5, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Q8G;

    iget-object v7, v5, LX/0Q8G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Q8G;->A01:LX/05ov;

    iget-object v3, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v5, LX/0Q8G;->A02:LX/0C4T;

    iget-object v6, v5, LX/0Q8G;->A03:LX/0C4X;

    iget-object v4, v6, LX/0C4X;->A0L:LX/0bdq;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0XOy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XOy;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v2, LX/0XOy;->A01:LX/0C4T;

    iput-object v4, v2, LX/0XOy;->A04:LX/0bdq;

    iput-object v6, v2, LX/0XOy;->A02:LX/0C4X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0Q8G;->A05:LX/07mo;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0bZM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0bZM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0bZM;->A07:LX/0XOy;

    iput-object v4, v5, LX/0bZM;->A06:LX/0bdq;

    iput-object v6, v5, LX/0bZM;->A05:LX/0C4X;

    iput-object v1, v5, LX/0bZM;->A0B:LX/07mo;

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v2

    iput-object v2, v5, LX/0bZM;->A0H:LX/07qf;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0bZM;->A0I:LX/07qf;

    const/16 v1, 0x41

    new-instance v0, LX/0ik1;

    invoke-direct {v0, v2, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    iput-object v0, v5, LX/0bZM;->A0F:LX/07mp;

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const-string v0, "start"

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v6, LX/0FVF;

    invoke-direct {v6, v0, v4, v7}, LX/0FVF;-><init>(Ljava/lang/String;FF)V

    const-string v4, "end"

    new-instance v0, LX/0FVF;

    invoke-direct {v0, v4, v7, v7}, LX/0FVF;-><init>(Ljava/lang/String;FF)V

    filled-new-array {v6, v0}, [LX/0FVF;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v6

    sget-object v0, LX/0WSl;->A00:LX/0WSl;

    new-instance v4, LX/0XOp;

    invoke-direct {v4, v0, v6}, LX/0XOp;-><init>(LX/0WSl;LX/06af;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0F3K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0F3K;->A00:J

    iput-object v4, v0, LX/0F3K;->A01:LX/0XOp;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0bZM;->A0J:LX/07qf;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0bZM;->A0G:LX/07qf;

    const/16 v1, 0x2d

    new-instance v0, LX/0Spl;

    invoke-direct {v0, v5, v1}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0bZM;->A09:LX/14dz;

    const/16 v0, 0x2a

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v5, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x26895814

    invoke-static {v1, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v5, LX/0bZM;->A0A:LX/10AB;

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v4, v0, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v3, v4, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Wyx;->A0C:LX/05ov;

    iget-object v1, v4, LX/0C4X;->A0E:LX/0C4T;

    iget-object v0, v0, LX/0Wyx;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Q8G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Q8G;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Q8G;->A01:LX/05ov;

    iput-object v1, v5, LX/0Q8G;->A02:LX/0C4T;

    iput-object v4, v5, LX/0Q8G;->A03:LX/0C4X;

    iput-object v0, v5, LX/0Q8G;->A05:LX/07mo;

    const/4 v1, 0x1

    new-instance v0, LX/0kop;

    invoke-direct {v0, v5, v1}, LX/0kop;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Q8G;->A04:LX/14dz;

    goto/16 :goto_0

    :cond_3
    iget-object v4, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v3, v4, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XeK;->A04:LX/05ov;

    iget-object v2, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    new-instance v0, LX/0DmV;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0DmV;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V

    return-object v0
.end method
