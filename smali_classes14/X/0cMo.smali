.class public final LX/0cMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lou;


# instance fields
.field public final A00:LX/0Q2q;

.field public final synthetic A01:LX/0R7q;


# direct methods
.method public constructor <init>(LX/0Q2q;LX/0R7q;)V
    .locals 0

    iput-object p2, p0, LX/0cMo;->A01:LX/0R7q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cMo;->A00:LX/0Q2q;

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0cMo;->A01:LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v2, LX/0R7q;->A04:LX/0cMo;

    if-ne v0, p0, :cond_0

    const/16 v1, 0x17

    new-instance v0, LX/0kaR;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0kaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0R7q;->A0Q(LX/0R7q;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final BKL()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0cMo;->A01:LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0R7q;->A00:LX/0H0i;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H0i;->A05:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final bridge DOU(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge FRr(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FRs()V
    .locals 0

    return-void
.end method

.method public final FWA()V
    .locals 3

    iget-object v2, p0, LX/0cMo;->A01:LX/0R7q;

    const/16 v1, 0x15

    new-instance v0, LX/0ka7;

    invoke-direct {v0, v1, p0, v2}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0cMo;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FWL()V
    .locals 3

    iget-object v2, p0, LX/0cMo;->A01:LX/0R7q;

    const/16 v1, 0x16

    new-instance v0, LX/0ka7;

    invoke-direct {v0, v1, p0, v2}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0cMo;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FWS()V
    .locals 3

    iget-object v2, p0, LX/0cMo;->A01:LX/0R7q;

    const/16 v1, 0x17

    new-instance v0, LX/0ka7;

    invoke-direct {v0, v1, p0, v2}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0cMo;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FWk(IZ)V
    .locals 3

    iget-object v2, p0, LX/0cMo;->A01:LX/0R7q;

    const/16 v1, 0x1c

    new-instance v0, LX/0kaM;

    invoke-direct {v0, v2, p0, v1, p2}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0}, LX/0cMo;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge Fef(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
