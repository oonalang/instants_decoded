.class public final LX/0WFd;
.super LX/0IwK;
.source ""


# static fields
.field public static final A04:LX/0WBO;


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0Tox;

.field public A02:LX/10yy;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mib;->A00:LX/0mib;

    invoke-static {v0}, LX/021R;->A0Y(LX/0eat;)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WFd;->A04:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 5

    invoke-static {p1}, LX/0951;->A0Q(Ljava/lang/Object;)LX/0Wma;

    move-result-object v4

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    sget-object v2, LX/0WFd;->A04:LX/0WBO;

    const/16 v1, 0x1c

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, p1, p0}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WFd;->A00:LX/0MiO;

    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
