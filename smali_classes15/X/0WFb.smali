.class public final LX/0WFb;
.super LX/0IwK;
.source ""


# static fields
.field public static final A04:LX/0WBO;


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/06Mx;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0mgy;->A00:LX/0mgy;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0968;->A0K(LX/0eat;I)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WFb;->A04:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0mjz;->A00:LX/0mjz;

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    sget-object v2, LX/0WFb;->A04:LX/0WBO;

    const/4 v1, 0x5

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, p1, p0}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WFb;->A00:LX/0MiO;

    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
