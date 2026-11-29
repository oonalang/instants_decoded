.class public final LX/0Vzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxS;


# static fields
.field public static final A0E:LX/0DgT;

.field public static final A0F:LX/0DgT;

.field public static final A0G:LX/0DgT;

.field public static final A0H:LX/0DgT;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0jDz;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:F

.field public final A07:LX/0DBe;

.field public final A08:LX/0DBe;

.field public final A09:LX/0DBe;

.field public final A0A:LX/0DBe;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0d12;

.field public final A0D:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, 0x404ed851eb851eb8L    # 61.69

    const-wide v0, 0x402f6b851eb851ecL    # 15.71

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0Vzv;->A0G:LX/0DgT;

    const-wide v2, 0x40742451eb851eb8L    # 322.27

    const-wide v0, 0x403e851eb851eb85L    # 30.52

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0Vzv;->A0H:LX/0DgT;

    invoke-static {}, LX/0DgT;->A03()LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0Vzv;->A0F:LX/0DgT;

    const-wide/high16 v2, 0x405e000000000000L    # 120.0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0Vzv;->A0E:LX/0DgT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/0Vzv;-><init>(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vzv;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Vzv;->A0C:LX/0d12;

    iput-object p3, p0, LX/0Vzv;->A0D:Ljava/lang/Integer;

    invoke-static {}, LX/09Ym;->A00()LX/0DZk;

    move-result-object v1

    invoke-virtual {v1}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v0, p0, LX/0Vzv;->A09:LX/0DBe;

    invoke-virtual {v1}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v0

    iput-object v0, p0, LX/0Vzv;->A08:LX/0DBe;

    invoke-virtual {v1}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v0

    iput-object v0, p0, LX/0Vzv;->A07:LX/0DBe;

    invoke-virtual {v1}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v0, p0, LX/0Vzv;->A0A:LX/0DBe;

    return-void
.end method


# virtual methods
.method public final A00(LX/0jDz;ZZZ)V
    .locals 5

    if-eqz p4, :cond_6

    if-nez p3, :cond_0

    if-nez p2, :cond_6

    :cond_0
    iget-object v0, p0, LX/0Vzv;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fbk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0fbk;->onAnimationStart()V

    :cond_1
    iget-object v1, p0, LX/0Vzv;->A09:LX/0DBe;

    sget-object v0, LX/0Vzv;->A0G:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0DBe;->A0C:Z

    invoke-virtual {v1}, LX/0DBe;->A06()V

    invoke-virtual {v1}, LX/0DBe;->A07()V

    const/16 v1, -0x4b

    const/16 v0, -0x1e

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    sget-object v2, LX/06kj;->A00:LX/05in;

    invoke-static {v2, v0}, LX/02dj;->A08(LX/06kj;LX/06dk;)I

    move-result v0

    iput v0, p0, LX/0Vzv;->A01:I

    const/16 v1, -0xa

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-static {v2, v0}, LX/02dj;->A08(LX/06kj;LX/06dk;)I

    move-result v0

    iput v0, p0, LX/0Vzv;->A02:I

    iget-object v1, p0, LX/0Vzv;->A08:LX/0DBe;

    sget-object v0, LX/0Vzv;->A0F:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-boolean v4, v1, LX/0DBe;->A0C:Z

    invoke-virtual {v1}, LX/0DBe;->A06()V

    invoke-virtual {v1}, LX/0DBe;->A07()V

    iget-object v3, p0, LX/0Vzv;->A07:LX/0DBe;

    sget-object v0, LX/0Vzv;->A0E:LX/0DgT;

    invoke-virtual {v3, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-boolean v4, v3, LX/0DBe;->A0C:Z

    iget v0, p0, LX/0Vzv;->A01:I

    int-to-double v0, v0

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/0DBe;->A0C(DZ)V

    iget v0, p0, LX/0Vzv;->A02:I

    int-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/0DBe;->A0A(D)V

    :goto_0
    iput-object p1, p0, LX/0Vzv;->A03:LX/0jDz;

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Vzv;->A00:F

    iget-object v3, p0, LX/0Vzv;->A0A:LX/0DBe;

    sget-object v0, LX/0Vzw;->A07:LX/0DgT;

    invoke-virtual {v3, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    const-wide v1, -0x4046666666666666L    # -0.1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DBe;->A0C(DZ)V

    const-wide v0, 0x3fb999999999999aL    # 0.1

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/0DBe;->A0A(D)V

    iget-object v0, p0, LX/0Vzv;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fbl;

    if-eqz v1, :cond_4

    if-nez p3, :cond_2

    const/4 v0, 0x0

    if-nez p2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {v1, v0}, LX/0fbl;->FEF(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, LX/0Vzv;->A00:F

    iget-object v3, p0, LX/0Vzv;->A0A:LX/0DBe;

    sget-object v0, LX/0Vzv;->A0F:LX/0DgT;

    invoke-virtual {v3, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v3}, LX/0DBe;->A06()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0Vzv;->A09:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A06()V

    iget-object v0, p0, LX/0Vzv;->A08:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A06()V

    iget-object v0, p0, LX/0Vzv;->A07:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A06()V

    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final A01(Ljava/lang/ref/WeakReference;)V
    .locals 2

    iput-object p1, p0, LX/0Vzv;->A04:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0Vzv;->A09:LX/0DBe;

    invoke-virtual {v1}, LX/0DBe;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0Vzv;->Fec(LX/0DBe;)V

    :cond_0
    return-void
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Vzv;->A0A:LX/0DBe;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0Vzv;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fbl;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0, v0, v6}, LX/0fbl;->EkV(FFZ)V

    :cond_0
    iget-object v0, p0, LX/0Vzv;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fbl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0fbl;->EkI()V

    :cond_1
    iget-object v4, p0, LX/0Vzv;->A09:LX/0DBe;

    if-ne p1, v4, :cond_2

    iget-object v1, v4, LX/0DBe;->A08:LX/0DgT;

    sget-object v0, LX/0Vzv;->A0G:LX/0DgT;

    if-ne v1, v0, :cond_3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v2, v3}, LX/0DBe;->A0H(D)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Vzv;->A0H:LX/0DgT;

    invoke-virtual {v4, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0DBe;->A0C:Z

    invoke-virtual {v4, v2, v3, v5}, LX/0DBe;->A0C(DZ)V

    invoke-virtual {v4}, LX/0DBe;->A08()V

    iget-object v4, p0, LX/0Vzv;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Vzv;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Vzv;->A0C:LX/0d12;

    invoke-static {v4, v0, v1}, LX/0PIT;->A00(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Vzv;->A08:LX/0DBe;

    sget-object v0, LX/0Vzv;->A0F:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-boolean v6, v1, LX/0DBe;->A0C:Z

    invoke-virtual {v1, v2, v3, v5}, LX/0DBe;->A0C(DZ)V

    invoke-virtual {v1}, LX/0DBe;->A08()V

    const/16 v1, -0xa

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v1

    sget-object v0, LX/06kj;->A00:LX/05in;

    invoke-static {v0, v1}, LX/02dj;->A08(LX/06kj;LX/06dk;)I

    move-result v0

    iput v0, p0, LX/0Vzv;->A01:I

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Vzv;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fbk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0fbk;->onAnimationEnd()V

    return-void
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Vzv;->A09:LX/0DBe;

    if-ne p1, v4, :cond_0

    iget-object v0, v4, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v8, v0

    iget-object v0, p0, LX/0Vzv;->A08:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v7, v0

    iget-object v0, p0, LX/0Vzv;->A07:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v9, v0

    iget-object v0, v4, LX/0DBe;->A08:LX/0DgT;

    sget-object v3, LX/0Vzv;->A0G:LX/0DgT;

    invoke-static {v0, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v2, p0, LX/0Vzv;->A06:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v7

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/02dj;->A03(FF)F

    move-result v10

    :goto_0
    iput v10, p0, LX/0Vzv;->A06:F

    iget-object v0, p0, LX/0Vzv;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fbk;

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/0DBe;->A08:LX/0DgT;

    invoke-static {v0, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v6, p0, LX/0Vzv;->A03:LX/0jDz;

    invoke-interface/range {v5 .. v11}, LX/0fbk;->EkU(LX/0jDz;FFFFZ)V

    :cond_0
    iget-object v5, p0, LX/0Vzv;->A0A:LX/0DBe;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0DBe;->A05:LX/0CsL;

    iget-wide v1, v0, LX/0CsL;->A00:D

    double-to-float v0, v1

    iget-object v1, p0, LX/0Vzv;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fbl;

    if-eqz v4, :cond_2

    iget-object v1, v5, LX/0DBe;->A08:LX/0DgT;

    sget-object v3, LX/0Vzv;->A0F:LX/0DgT;

    if-ne v1, v3, :cond_3

    iget v1, p0, LX/0Vzv;->A00:F

    invoke-static {v0, v1}, LX/02dj;->A03(FF)F

    move-result v1

    iput v1, p0, LX/0Vzv;->A00:F

    :cond_1
    :goto_1
    iget v2, p0, LX/0Vzv;->A00:F

    iget-object v1, v5, LX/0DBe;->A08:LX/0DgT;

    invoke-static {v1, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v0, v2, v1}, LX/0fbl;->EkV(FFZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p1, LX/0DBe;->A08:LX/0DgT;

    sget-object v1, LX/0Vzw;->A07:LX/0DgT;

    if-ne v2, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, -0x3ff00000    # -2.25f

    mul-float/2addr v1, v0

    const v0, 0x3f99999a    # 1.2f

    add-float/2addr v0, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/02dj;->A04(FFF)F

    move-result v10

    goto :goto_0
.end method
