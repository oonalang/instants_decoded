.class public final LX/0WHe;
.super LX/0IwK;
.source ""


# static fields
.field public static final A08:LX/0WBO;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Zkm;

.field public final A02:LX/0G6p;

.field public final A03:LX/0gAS;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/07xo;

.field public final A07:LX/0MiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0mip;->A00:LX/0mip;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0968;->A0K(LX/0eat;I)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WHe;->A08:LX/0WBO;

    return-void
.end method

.method public constructor <init>(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0Zkm;LX/0G6p;LX/0gAS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)V
    .locals 0

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p2, p0, LX/0WHe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0WHe;->A07:LX/0MiO;

    iput-object p4, p0, LX/0WHe;->A02:LX/0G6p;

    iput-object p5, p0, LX/0WHe;->A03:LX/0gAS;

    iput-object p3, p0, LX/0WHe;->A01:LX/0Zkm;

    iput-object p8, p0, LX/0WHe;->A06:LX/07xo;

    iput-object p7, p0, LX/0WHe;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0WHe;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0WHe;->A07:LX/0MiO;

    iget-object v1, p0, LX/0WHe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WHe;->A02:LX/0G6p;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0mjk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0mjk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0mjk;->A01:LX/0G6p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3f9

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    sget-object v2, LX/0WHe;->A08:LX/0WBO;

    const/16 v1, 0x36

    new-instance v0, LX/0jAz;

    invoke-direct {v0, p0, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
