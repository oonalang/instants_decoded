.class public abstract LX/0JHe;
.super LX/0YHy;
.source ""

# interfaces
.implements LX/0loD;


# static fields
.field public static final A06:LX/0lnr;

.field public static final A07:LX/0lnr;

.field public static final A08:LX/0lnr;

.field public static final A09:LX/0lnr;

.field public static final A0A:LX/0lnr;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Z

.field public A03:Z

.field public final A04:J

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJr;

    invoke-direct {v0}, LX/0aJr;-><init>()V

    sput-object v0, LX/0JHe;->A06:LX/0lnr;

    new-instance v0, LX/0aJu;

    invoke-direct {v0}, LX/0aJu;-><init>()V

    sput-object v0, LX/0JHe;->A08:LX/0lnr;

    new-instance v0, LX/0aJv;

    invoke-direct {v0}, LX/0aJv;-><init>()V

    sput-object v0, LX/0JHe;->A09:LX/0lnr;

    new-instance v0, LX/0aJw;

    invoke-direct {v0}, LX/0aJw;-><init>()V

    sput-object v0, LX/0JHe;->A0A:LX/0lnr;

    new-instance v0, LX/0aJt;

    invoke-direct {v0}, LX/0aJt;-><init>()V

    sput-object v0, LX/0JHe;->A07:LX/0lnr;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 5

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, v1, v0, v0}, LX/0YHy;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-wide p1, p0, LX/0JHe;->A04:J

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JHe;->A05:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/0JHe;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JHe;->A02:Z

    sget-object v0, LX/0JHe;->A06:LX/0lnr;

    invoke-static {v0, p0}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v4

    sget-object v0, LX/0JHe;->A08:LX/0lnr;

    invoke-static {v0, p0}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v3

    sget-object v0, LX/0JHe;->A0A:LX/0lnr;

    invoke-static {v0, p0}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v2

    sget-object v0, LX/0JHe;->A07:LX/0lnr;

    invoke-static {v0, p0}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v1

    sget-object v0, LX/0JHe;->A09:LX/0lnr;

    invoke-static {v0, p0}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0YBL;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0YHy;->A0K([LX/0YBL;)V

    return-void
.end method


# virtual methods
.method public final synthetic ALG(Landroid/content/Context;LX/0jd1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0429;->A0k(Landroid/content/Context;LX/0loD;LX/0jd1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AYE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CXP()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cgs()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cgw()LX/0Tf7;
    .locals 1

    sget-object v0, LX/0JHB;->A00:LX/0JHB;

    return-object v0
.end method

.method public final synthetic DYI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Egh(I)LX/0ljt;
    .locals 1

    invoke-static {p0, p1}, LX/0RRD;->A00(LX/0loD;I)LX/0aG2;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FjG()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic FpP(Landroid/content/Context;LX/0jd1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0Yc2;->A06(Landroid/content/Context;LX/0loD;LX/0jd1;Ljava/lang/Object;)V

    return-void
.end method
