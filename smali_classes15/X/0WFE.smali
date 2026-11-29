.class public final LX/0WFE;
.super LX/0IwK;
.source ""


# static fields
.field public static final A03:LX/0WBO;


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/15zg;

.field public A02:LX/0SPh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0miq;->A00:LX/0miq;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0968;->A0K(LX/0eat;I)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WFE;->A03:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    new-instance v3, LX/0Wma;

    invoke-direct {v3, v0, v1, v0, v1}, LX/0Wma;-><init>(JJ)V

    const/16 v0, 0x402

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    sget-object v1, LX/0WFE;->A03:LX/0WBO;

    const/16 v0, 0x96

    invoke-static {p1, v1, p0, v2, v0}, LX/0BUH;->A00(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WFE;->A00:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
