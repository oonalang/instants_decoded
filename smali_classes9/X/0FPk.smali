.class public final LX/0FPk;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0PGF;

.field public A02:LX/064q;

.field public A03:LX/0mBx;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x39ffd0c1

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v3, p0, LX/0FPk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0FPk;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0FPk;->A01:LX/0PGF;

    const/4 v2, 0x3

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v0, LX/0hlP;

    invoke-direct {v0, v1, p0, p1}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/0FPk;->A00:I

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    const/4 v5, 0x0

    new-instance v4, LX/0Ohl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0Ohl;->A01:J

    iput-wide v0, v4, LX/0Ohl;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    sget-object v1, LX/0Oaq;->A00:LX/0Oaq;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v1, p0, v6}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
