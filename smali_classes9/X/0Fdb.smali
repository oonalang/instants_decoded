.class public final LX/0Fdb;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A09:LX/0aDu;


# instance fields
.field public final A00:F

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:LX/08OL;

.field public final A03:LX/08OM;

.field public final A04:LX/0Gg3;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:LX/0MmE;

.field public final A08:LX/0BAI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ObA;->A00:LX/0ObA;

    invoke-static {v0}, LX/0212;->A0R(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0Fdb;->A09:LX/0aDu;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/08OL;LX/08OM;LX/0Gg3;Ljava/lang/String;Z)V
    .locals 2

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p5, p0, LX/0Fdb;->A03:LX/08OM;

    iput-object p4, p0, LX/0Fdb;->A02:LX/08OL;

    iput-object p6, p0, LX/0Fdb;->A04:LX/0Gg3;

    iput-object p7, p0, LX/0Fdb;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0Fdb;->A06:Z

    iput-object p1, p0, LX/0Fdb;->A01:Landroid/view/View$OnClickListener;

    iput-object p2, p0, LX/0Fdb;->A07:LX/0MmE;

    iput v1, p0, LX/0Fdb;->A00:F

    invoke-static {p3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, LX/0Fdb;->A08:LX/0BAI;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Fdb;->A08:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c7300054783L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    iget-object v4, p0, LX/0Fdb;->A03:LX/08OM;

    iget-object v3, p0, LX/0Fdb;->A02:LX/08OL;

    iget-object v2, p0, LX/0Fdb;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget v0, p0, LX/0Fdb;->A00:F

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Oif;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Oif;->A02:LX/08OM;

    iput-object v3, v1, LX/0Oif;->A01:LX/08OL;

    iput-object v2, v1, LX/0Oif;->A03:Ljava/lang/String;

    iput v0, v1, LX/0Oif;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/16 v0, 0xd

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    sget-object v3, LX/0Fdb;->A09:LX/0aDu;

    const/16 v2, 0x9

    new-instance v0, LX/0Taw;

    invoke-direct {v0, v2, p0, v5}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v3, v4, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v2

    iget-object v0, p0, LX/0Fdb;->A07:LX/0MmE;

    invoke-static {v0, v1, v2}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Oif;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Oif;->A02:LX/08OM;

    iput-object v3, v1, LX/0Oif;->A01:LX/08OL;

    iput-object v2, v1, LX/0Oif;->A03:Ljava/lang/String;

    iput v0, v1, LX/0Oif;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
