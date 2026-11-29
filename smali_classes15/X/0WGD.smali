.class public final LX/0WGD;
.super LX/0IwK;
.source ""


# static fields
.field public static final A08:LX/0WBO;


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0SJw;

.field public A03:LX/0mln;

.field public A04:LX/0Zd8;

.field public A05:LX/0one;

.field public A06:LX/0TFC;

.field public A07:LX/0oar;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0min;->A00:LX/0min;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0968;->A0K(LX/0eat;I)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WGD;->A08:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0WGD;->A00:LX/0MiO;

    sget-object v4, LX/0mkg;->A00:LX/0mkg;

    const/16 v0, 0x3f2

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    sget-object v2, LX/0WGD;->A08:LX/0WBO;

    const/16 v1, 0x22

    new-instance v0, LX/0BVB;

    invoke-direct {v0, p0, v1}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
