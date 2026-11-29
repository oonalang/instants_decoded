.class public final LX/0PQL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Zfn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, p0, LX/0PQL;->A00:LX/0Zfn;

    return-void
.end method

.method public static A00(LX/0PQL;LX/0HxV;)Z
    .locals 1

    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LX/0PQL;->A03(LX/06ez;LX/0HxV;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(I)I
    .locals 5

    iget-object v2, p0, LX/0PQL;->A00:LX/0Zfn;

    const-wide v0, 0x820eb300241b90L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const p1, 0x7f134ee5

    :cond_0
    return p1

    :cond_1
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const p1, 0x7f134eed

    return p1

    :cond_2
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const p1, 0x7f134ef0

    return p1

    :cond_3
    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const p1, 0x7f134ee7

    return p1
.end method

.method public final A02(I)Z
    .locals 5

    iget-object v2, p0, LX/0PQL;->A00:LX/0Zfn;

    const-wide v0, 0x820eb3002a1b91L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A03(LX/06ez;LX/0HxV;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0PQL;->A00:LX/0Zfn;

    const-wide v0, 0x811569000075a3L

    :goto_0
    invoke-static {p1, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v2, p0, LX/0PQL;->A00:LX/0Zfn;

    const-wide v0, 0x81110f00016194L

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0PQL;->A00:LX/0Zfn;

    const-wide v0, 0x810eb3000c5330L

    goto :goto_0
.end method

.method public final A04(LX/0HxV;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, p1}, LX/0PQL;->A00(LX/0PQL;LX/0HxV;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0PQL;->A00:LX/0Zfn;

    const-wide v0, 0x810eb300295344L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
