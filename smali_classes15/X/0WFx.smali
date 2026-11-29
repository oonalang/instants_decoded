.class public final LX/0WFx;
.super LX/0IwK;
.source ""


# static fields
.field public static final A07:LX/0WBO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0MiO;

.field public A04:LX/06fb;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mgv;->A00:LX/0mgv;

    invoke-static {v0}, LX/021R;->A0Y(LX/0eat;)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WFx;->A07:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0WFx;->A01:I

    iget v0, p0, LX/0WFx;->A02:I

    new-instance v4, LX/0mjd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0mjd;->A00:I

    iput v0, v4, LX/0mjd;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    sget-object v2, LX/0WFx;->A07:LX/0WBO;

    const/4 v1, 0x4

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, p1, p0}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WFx;->A03:LX/0MiO;

    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
