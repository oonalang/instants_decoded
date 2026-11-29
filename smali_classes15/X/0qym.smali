.class public final LX/0qym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zfn;

.field public final synthetic A01:LX/0oyn;


# direct methods
.method public constructor <init>(LX/0Zfn;LX/0oyn;)V
    .locals 0

    iput-object p2, p0, LX/0qym;->A01:LX/0oyn;

    iput-object p1, p0, LX/0qym;->A00:LX/0Zfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0qym;->A01:LX/0oyn;

    sget-object v0, LX/0oyn;->A1U:LX/0Ynm;

    iget-object v4, v3, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0b5p;->A03(LX/0lfr;)V

    sget-object v0, LX/0lsJ;->A02:LX/0aos;

    if-nez v0, :cond_0

    const/16 v0, 0x17

    new-instance v1, LX/0tsm;

    invoke-direct {v1, v4, v0}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aos;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aos;

    sput-object v0, LX/0lsJ;->A02:LX/0aos;

    :cond_0
    sget-object v0, LX/0lsJ;->A01:LX/0ieN;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0qym;->A00:LX/0Zfn;

    const-wide v0, 0x810a9c00023d80L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x810a9c00033d81L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x20810ecb000053c5L    # 4.071128732961533E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0ieN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x16

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v4, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ieN;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0lsJ;->A01:LX/0ieN;

    :cond_2
    iget-object v2, v3, LX/0oyn;->A0P:LX/05nf;

    iget-object v1, v2, LX/05nf;->A03:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/05nf;->A03(LX/05nf;)V

    return-void
.end method
