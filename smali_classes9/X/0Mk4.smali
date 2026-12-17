.class public final LX/0Mk4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Mym;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;


# direct methods
.method public constructor <init>(LX/0Mym;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mk4;->A00:LX/0Mym;

    const/16 v0, 0x182

    invoke-static {p0, v0}, LX/0Suf;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk4;->A09:LX/14dz;

    const/16 v0, 0x181

    invoke-static {p0, v0}, LX/0Suf;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk4;->A06:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0SgA;

    invoke-direct {v0, p0, v1}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk4;->A07:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0SgA;

    invoke-direct {v0, p0, v1}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk4;->A0A:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0SgA;

    invoke-direct {v0, p0, v1}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk4;->A08:LX/14dz;

    const/16 v0, 0x180

    invoke-static {p0, v0}, LX/0Suf;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk4;->A04:LX/14dz;

    const/16 v0, 0x183

    invoke-static {p0, v0}, LX/0Suf;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk4;->A0B:LX/14dz;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0Sta;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk4;->A01:LX/14dz;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0Sta;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk4;->A03:LX/14dz;

    const/16 v0, 0x17f

    invoke-static {p0, v0}, LX/0Suf;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk4;->A02:LX/14dz;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0Sta;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk4;->A05:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0Mk4;LX/0Uby;)V
    .locals 4

    iget-object v0, p0, LX/0Mk4;->A00:LX/0Mym;

    iget-object v2, v0, LX/0Mym;->A04:LX/0WIw;

    const/16 v0, 0x9

    new-instance v1, LX/0SgA;

    invoke-direct {v1, v2, v0}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OXC;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0xa

    new-instance v1, LX/0SgA;

    invoke-direct {v1, v2, v0}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OXD;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x21

    new-instance v2, LX/0ovf;

    invoke-direct {v2, p0, v0}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0SgA;

    invoke-direct {v0, v3, v1}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2, v0}, LX/0Uby;->G3R(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A01(Z)LX/0Gdg;
    .locals 8

    iget-object v3, p0, LX/0Mk4;->A00:LX/0Mym;

    iget-object v2, v3, LX/0Mym;->A04:LX/0WIw;

    const/16 v0, 0x224

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0HZp;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v1, LX/0SgA;

    invoke-direct {v1, v2, v0}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hhb;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v3, LX/0Mym;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lh1;

    iget-object v4, v5, LX/0Lh1;->A08:LX/0Mk8;

    iget-object v3, v5, LX/0Lh1;->A04:LX/0Kx2;

    iget-object v1, v5, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v1}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Gdg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0Mk8;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qxw;

    iput-object v0, v2, LX/0Qxv;->A00:LX/0Qxw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean p1, v2, LX/0Gdg;->A07:Z

    iput-object v5, v2, LX/0Gdg;->A03:LX/0Lh1;

    iput-object v4, v2, LX/0Gdg;->A04:LX/0Mk8;

    iput-object v3, v2, LX/0Gdg;->A01:LX/0Kx2;

    iput-object v1, v2, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Qvw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Gdg;->A02:LX/0Tze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3e

    new-instance v1, LX/0Tec;

    invoke-direct {v1, v7, v0}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7e

    invoke-static {v6, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    iput-object v1, v2, LX/0Gdg;->A06:LX/10AB;

    iput-object v0, v2, LX/0Gdg;->A05:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method

.method public final A02(Z)LX/0UfA;
    .locals 3

    iget-object v2, p0, LX/0Mk4;->A00:LX/0Mym;

    invoke-virtual {v2}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0LmU;->A01(Z)LX/0UfA;

    move-result-object v1

    iget-object v0, v2, LX/0Mym;->A04:LX/0WIw;

    invoke-static {v0, v1}, LX/0KDz;->A00(LX/0WIw;LX/0UfA;)V

    return-object v1
.end method
