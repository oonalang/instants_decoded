.class public final LX/0hpl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0NuT;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0NuT;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0hpl;->A00:LX/0NuT;

    iput-boolean p2, p0, LX/0hpl;->A01:Z

    iput-boolean p3, p0, LX/0hpl;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/0hpl;->A00:LX/0NuT;

    invoke-virtual {v8}, LX/0NuT;->getDeviceSession()LX/0DEu;

    move-result-object v0

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x14

    new-instance v7, LX/0tfn;

    invoke-direct {v7, v1, v0}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0NuT;->getDeviceSession()LX/0DEu;

    move-result-object v3

    iget-boolean v2, p0, LX/0hpl;->A01:Z

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0vaX;

    invoke-direct {v1, v0, v3, v2}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    const-class v0, LX/02nl;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nl;

    iget-boolean v1, p0, LX/0hpl;->A02:Z

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/02kA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/02kA;->A01:LX/02nl;

    iput-object v8, v4, LX/02kA;->A00:LX/0NuT;

    const/16 v0, 0x222

    invoke-static {v7, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/02kA;->A02:LX/14ze;

    if-nez v2, :cond_0

    invoke-static {v4}, LX/02kA;->A00(LX/02kA;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-boolean v0, v4, LX/02kA;->A04:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v3

    new-instance v2, LX/0eWl;

    invoke-direct {v2, v4}, LX/0eWl;-><init>(LX/02kA;)V

    const v1, 0x4b57c122    # 1.4139682E7f

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v5, v6}, LX/01nA;->A00(Ljava/lang/Runnable;IIZZ)LX/02wt;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
