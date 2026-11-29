.class public final LX/0JW9;
.super LX/0IwK;
.source ""


# static fields
.field public static final A0A:LX/0WBO;


# instance fields
.field public final A00:Landroid/graphics/Paint$Cap;

.field public final A01:LX/04cN;

.field public final A02:LX/0EEO;

.field public final A03:LX/09Z9;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/lang/Integer;

.field public final A07:LX/04cN;

.field public final A08:LX/0MiO;

.field public final A09:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0aja;->A00:LX/0aja;

    const/4 v4, 0x5

    const/4 v5, 0x1

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    const/4 v6, 0x0

    new-instance v0, LX/0WBO;

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0JW9;->A0A:LX/0WBO;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint$Cap;LX/04cN;LX/04cN;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0EEO;LX/09Z9;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p7, p0, LX/0JW9;->A03:LX/09Z9;

    iput-object p6, p0, LX/0JW9;->A02:LX/0EEO;

    iput-object p5, p0, LX/0JW9;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0JW9;->A04:Ljava/lang/Float;

    iput-object p1, p0, LX/0JW9;->A00:Landroid/graphics/Paint$Cap;

    iput-object p9, p0, LX/0JW9;->A05:Ljava/lang/Float;

    iput-object p10, p0, LX/0JW9;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0JW9;->A08:LX/0MiO;

    iput-object p2, p0, LX/0JW9;->A07:LX/04cN;

    iput-object p3, p0, LX/0JW9;->A01:LX/04cN;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JW9;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810c850005484aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    new-instance v4, LX/0Wma;

    invoke-direct {v4, v6, v6}, LX/0Wma;-><init>(II)V

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    sget-object v2, LX/0JW9;->A0A:LX/0WBO;

    const/16 v1, 0xa

    new-instance v0, LX/0kaL;

    invoke-direct {v0, p1, p0, v1, v5}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    iget-object v0, p0, LX/0JW9;->A07:LX/04cN;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-object v0, p0, LX/0JW9;->A08:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v1, v4, v2}, LX/0RjH;-><init>(LX/0MiO;LX/0gjl;LX/0RlI;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
