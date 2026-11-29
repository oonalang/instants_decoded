.class public final LX/0WGf;
.super LX/0IwK;
.source ""


# static fields
.field public static final A0A:LX/0WBO;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0MiO;

.field public A05:LX/06fb;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mim;->A00:LX/0mim;

    invoke-static {v0}, LX/021R;->A0Y(LX/0eat;)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WGf;->A0A:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WGf;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    const/16 v2, 0x20

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    new-instance v3, LX/0mji;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0mji;->A00:I

    iput v1, v3, LX/0mji;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    sget-object v1, LX/0WGf;->A0A:LX/0WBO;

    const/16 v0, 0x94

    invoke-static {p1, v1, p0, v2, v0}, LX/0BUH;->A00(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WGf;->A04:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_1
    iget v2, p0, LX/0WGf;->A00:I

    goto :goto_0
.end method
