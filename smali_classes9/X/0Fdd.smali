.class public final LX/0Fdd;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A0A:LX/0aDu;


# instance fields
.field public final A00:Landroid/graphics/Paint$Cap;

.field public final A01:LX/0NaR;

.field public final A02:LX/0Gg6;

.field public final A03:LX/0GWV;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/lang/Integer;

.field public final A07:LX/0NaR;

.field public final A08:LX/0MmE;

.field public final A09:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Obe;->A00:LX/0Obe;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0210;->A0c(LX/0ki0;I)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0Fdd;->A0A:LX/0aDu;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint$Cap;LX/0NaR;LX/0NaR;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Gg6;LX/0GWV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p7, p0, LX/0Fdd;->A03:LX/0GWV;

    iput-object p6, p0, LX/0Fdd;->A02:LX/0Gg6;

    iput-object p5, p0, LX/0Fdd;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Fdd;->A04:Ljava/lang/Float;

    iput-object p1, p0, LX/0Fdd;->A00:Landroid/graphics/Paint$Cap;

    iput-object p9, p0, LX/0Fdd;->A05:Ljava/lang/Float;

    iput-object p10, p0, LX/0Fdd;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Fdd;->A08:LX/0MmE;

    iput-object p2, p0, LX/0Fdd;->A07:LX/0NaR;

    iput-object p3, p0, LX/0Fdd;->A01:LX/0NaR;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fdd;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c7300054783L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    new-instance v4, LX/0Okj;

    invoke-direct {v4, v6, v6}, LX/0Okj;-><init>(II)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v2, LX/0Fdd;->A0A:LX/0aDu;

    const/16 v1, 0xf

    new-instance v0, LX/0Tba;

    invoke-direct {v0, p1, p0, v1, v5}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p1, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v2

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, p0, LX/0Fdd;->A07:LX/0NaR;

    invoke-static {v0, v1}, LX/01ZX;->A0O(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0Fdd;->A08:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
