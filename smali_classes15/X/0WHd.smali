.class public final LX/0WHd;
.super LX/0IwK;
.source ""


# static fields
.field public static final A04:LX/0WBO;


# instance fields
.field public A00:I

.field public A01:LX/0MiO;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mia;->A00:LX/0mia;

    invoke-static {v0}, LX/021R;->A0Y(LX/0eat;)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WHd;->A04:LX/0WBO;

    return-void
.end method

.method public synthetic constructor <init>(LX/0MiO;IIZ)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    const v0, 0x7f060097

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f060042

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f060045

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f060048

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput p2, p0, LX/0WHd;->A00:I

    iput-boolean p4, p0, LX/0WHd;->A03:Z

    iput-object v0, p0, LX/0WHd;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0WHd;->A01:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 5

    invoke-static {p1}, LX/0951;->A0Q(Ljava/lang/Object;)LX/0Wma;

    move-result-object v4

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    sget-object v2, LX/0WHd;->A04:LX/0WBO;

    const/16 v1, 0x20

    new-instance v0, LX/0jAz;

    invoke-direct {v0, p0, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WHd;->A01:LX/0MiO;

    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
