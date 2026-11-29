.class public final LX/0Wjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 4

    invoke-static {p2, p3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0RFP;->A04(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0RFP;->A02(J)I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0JF0;->A00:LX/0JF0;

    :goto_0
    iget-object v0, v0, LX/0RFP;->A01:LX/06dk;

    iget v1, v0, LX/06dm;->A01:I

    invoke-static {p2, p3}, LX/0TSn;->A00(J)I

    move-result v0

    invoke-static {p2, p3, v1, v0}, LX/0SPP;->A02(JII)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v0, v2, v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0120;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0267;->A0T(II)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, LX/0NZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NZO;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v1, v2, v3}, LX/0Sgu;-><init>(Ljava/lang/Object;J)V

    return-object v0

    :cond_0
    if-nez v1, :cond_1

    sget-object v0, LX/0JFJ;->A00:LX/0JFJ;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0JF2;->A00:LX/0JF2;

    goto :goto_0
.end method

.method public final bridge Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final bridge Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
