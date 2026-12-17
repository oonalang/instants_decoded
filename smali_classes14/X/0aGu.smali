.class public final LX/0aGu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdP;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0XeW;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0XeW;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p1, p0, LX/0aGu;->A01:LX/0XeW;

    iput-wide p3, p0, LX/0aGu;->A00:J

    iput-object p2, p0, LX/0aGu;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EbI()V
    .locals 0

    return-void
.end method

.method public final Eo0(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Unfiltered gallery capture failed"

    const-string v0, "QuickSnapShutter"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0aGu;->A01:LX/0XeW;

    iget-wide v0, p0, LX/0aGu;->A00:J

    invoke-static {v2, v0, v1}, LX/0XeW;->A04(LX/0XeW;J)V

    return-void
.end method

.method public final F9t(LX/0XGN;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0aGu;->A01:LX/0XeW;

    iget-wide v2, p0, LX/0aGu;->A00:J

    iget-object v10, p0, LX/0aGu;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v9

    sget-object v0, LX/0XGN;->A0f:LX/0TGB;

    invoke-virtual {p1, v0}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    if-nez v8, :cond_0

    const-string v1, "QuickSnapShutter"

    const-string v0, "Unfiltered gallery capture returned no JPEG data"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, v3}, LX/0XeW;->A04(LX/0XeW;J)V

    return-void

    :cond_0
    sget-object v0, LX/0XGN;->A0R:LX/0OX2;

    invoke-virtual {p1, v0}, LX/0XGN;->A03(LX/0OX2;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, Landroid/graphics/Rect;

    sget-object v0, LX/0XGN;->A0S:LX/0OX2;

    invoke-virtual {p1, v0}, LX/0XGN;->A03(LX/0OX2;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, Landroid/graphics/Rect;

    sget-object v0, LX/0XGN;->A0n:LX/0TGB;

    invoke-virtual {p1, v0}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    sget-object v0, LX/0XGN;->A0P:LX/0OX2;

    invoke-virtual {p1, v0}, LX/0XGN;->A03(LX/0OX2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0Q9M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Q9M;->A06:[B

    iput v0, v4, LX/0Q9M;->A00:I

    iput-object v9, v4, LX/0Q9M;->A05:Ljava/lang/Long;

    iput-object v10, v4, LX/0Q9M;->A04:Ljava/lang/Integer;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v4, LX/0Q9M;->A01:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v4, LX/0Q9M;->A02:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_0
    iput-object v0, v4, LX/0Q9M;->A03:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0XeW;->A0b:LX/10AB;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic FDG(F)V
    .locals 0

    return-void
.end method

.method public final FWl(LX/0XGN;)V
    .locals 0

    return-void
.end method
