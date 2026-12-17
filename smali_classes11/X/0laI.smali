.class public final LX/0laI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0laI;->$t:I

    iput-object p5, p0, LX/0laI;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0laI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0laI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0laI;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0laI;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0laI;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0laI;->A01:Ljava/lang/Object;

    check-cast v5, LX/06by;

    iget-object v4, p0, LX/0laI;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0laI;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0laI;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0laI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0IKc;

    invoke-direct {v1, v4, v3}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, LX/0IKc;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IKc;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0x1409c

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UeQ;

    iput-object v0, v1, LX/0IKc;->A00:LX/0UeQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v6, p0, LX/0laI;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0laI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0TxM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0TxM;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/0TxM;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0laI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v7, LX/0Two;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Two;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/0Two;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0laI;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v9, LX/0TxN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0TxN;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0TxN;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, p0, LX/0laI;->A03:Ljava/lang/Object;

    check-cast v11, LX/0FIN;

    iget-object v2, v11, LX/0FIN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WjL;

    invoke-virtual {v1, v8, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AsL;

    invoke-virtual {v1, v7, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    invoke-static {v2}, LX/0REd;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-static {v4}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v3

    invoke-static {v2}, LX/0REd;->A00(Lcom/instagram/common/session/UserSession;)LX/0mD8;

    move-result-object v0

    iget-object v0, v0, LX/0mD8;->A04:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0trN;

    invoke-direct {v2, v6, v1, v0}, LX/0trN;-><init>(Ljava/lang/String;LX/07mp;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0RtF;

    invoke-direct {v0, v5, v4, v1}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v0

    invoke-static {v3, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iput-object v3, v10, LX/06lq;->A00:Ljava/lang/Object;

    :goto_0
    const/16 v6, 0xe

    new-instance v5, LX/0NrM;

    invoke-direct/range {v5 .. v11}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TDV;

    invoke-direct {v1, v5}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/05Fe;

    invoke-virtual {v1, v9, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto :goto_0
.end method
