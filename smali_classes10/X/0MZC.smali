.class public abstract LX/0MZC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x288

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0MZC;->A00:LX/14ze;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0XcA;ZZ)LX/0N0G;
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-boolean v0, v0, LX/02hu;->A0u:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-boolean v0, v0, LX/02hu;->A0t:Z

    invoke-static {p0, v0}, LX/09dr;->A01(Landroid/content/Context;Z)LX/04bs;

    move-result-object v0

    :goto_0
    if-eqz p3, :cond_0

    new-instance v3, LX/0Op6;

    invoke-direct {v3}, LX/0Op6;-><init>()V

    :goto_1
    check-cast v3, LX/0XaL;

    sget-object v1, LX/0N0G;->A0A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kbD;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0N0G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0N0G;->A02:LX/0XaL;

    iput-object v1, v2, LX/0N0G;->A03:LX/0kbD;

    iput-object v0, v2, LX/0N0G;->A05:LX/19yo;

    iput-object p1, v2, LX/0N0G;->A04:LX/0XcA;

    iput-boolean v4, v2, LX/0N0G;->A06:Z

    const/4 v1, 0x6

    new-instance v0, LX/0F4n;

    invoke-direct {v0, v2, v1}, LX/0F4n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0N0G;->A01:Landroid/view/Choreographer$FrameCallback;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Op5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Op5;->A00:Landroid/view/Choreographer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p0, v4}, LX/09dr;->A01(Landroid/content/Context;Z)LX/04bs;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v0, 0xfa

    invoke-static {p0, v0}, LX/09dr;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    goto :goto_0
.end method
