.class public final LX/0WGs;
.super LX/0IwK;
.source ""


# static fields
.field public static final A0B:LX/0WBO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04cN;

.field public A03:LX/04cN;

.field public A04:LX/04cN;

.field public A05:LX/04cN;

.field public A06:LX/04cN;

.field public A07:LX/0MiO;

.field public A08:LX/0Lxx;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0EgZ;->A00:LX/0EgZ;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0968;->A0K(LX/0eat;I)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WGs;->A0B:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0WGs;->A00:I

    new-instance v3, LX/0miy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0miy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x44c

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v1, LX/0WGs;->A0B:LX/0WBO;

    const/16 v0, 0xd

    invoke-static {p1, v1, p0, v2, v0}, LX/021R;->A0X(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WGs;->A07:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
