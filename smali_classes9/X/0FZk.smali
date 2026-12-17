.class public final LX/0FZk;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A08:LX/0aDu;

.field public static final A09:LX/0aDu;


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/0Uiu;

.field public A05:LX/0lkt;

.field public A06:LX/0Uez;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0Oda;->A00:LX/0Oda;

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    new-instance v0, LX/0aDu;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0FZk;->A08:LX/0aDu;

    sget-object v2, LX/0Odb;->A00:LX/0Odb;

    new-instance v0, LX/0aDu;

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0FZk;->A09:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0FZk;->A05:LX/0lkt;

    invoke-interface {v6}, LX/0lkt;->DyA()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0FZk;->A08:LX/0aDu;

    :goto_0
    iget-object v8, p0, LX/0FZk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0FZk;->A04:LX/0Uiu;

    new-instance v4, LX/0LoG;

    invoke-direct {v4, v8, v9}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    new-instance v3, LX/0Ohf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Ohf;->A00:LX/0aDu;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x50e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {p1, v2, p0, v1, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v2

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, p0, LX/0FZk;->A01:LX/0MmE;

    invoke-virtual {v7, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    iget-boolean v0, p0, LX/0FZk;->A07:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0FZk;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    :goto_1
    invoke-static {v7, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-interface {v6}, LX/0lkt;->BMA()LX/0R12;

    move-result-object v0

    invoke-static {v0}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v10

    invoke-static {v0}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v11

    sget-object v6, LX/0HHn;->A12:LX/0HHn;

    iget v0, p0, LX/0FZk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v6 .. v13}, LX/0NHe;->A02(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Z)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v4, p0, v0}, LX/0NbR;->A0U(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    sget-object v2, LX/0FZk;->A09:LX/0aDu;

    goto :goto_0
.end method
