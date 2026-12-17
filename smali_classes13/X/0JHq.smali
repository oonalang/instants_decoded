.class public LX/0JHq;
.super LX/0YHy;
.source ""

# interfaces
.implements LX/0loD;


# static fields
.field public static A02:LX/0lnr;

.field public static A03:LX/0lnr;


# instance fields
.field public A00:J

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aLL;

    invoke-direct {v0}, LX/0aLL;-><init>()V

    sput-object v0, LX/0JHq;->A03:LX/0lnr;

    new-instance v0, LX/0aLM;

    invoke-direct {v0}, LX/0aLM;-><init>()V

    sput-object v0, LX/0JHq;->A02:LX/0lnr;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-direct {p0}, LX/0YHy;-><init>()V

    iput-wide p1, p0, LX/0JHq;->A00:J

    iput-boolean p3, p0, LX/0JHq;->A01:Z

    sget-object v0, LX/0JHq;->A02:LX/0lnr;

    invoke-static {v0, p0}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v1

    sget-object v0, LX/0JHq;->A03:LX/0lnr;

    invoke-static {v0, p0}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0YBL;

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

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    instance-of v0, p0, LX/0JJW;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JJV;

    invoke-direct {v0, p1}, Lcom/facebook/rendercore/text/RCTextView;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/facebook/rendercore/text/RCTextView;

    invoke-direct {v0, p1}, Lcom/facebook/rendercore/text/RCTextView;-><init>(Landroid/content/Context;)V

    return-object v0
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
