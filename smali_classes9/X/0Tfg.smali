.class public final LX/0Tfg;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0Eoq;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0Eoq;ZZ)V
    .locals 1

    iput-boolean p3, p0, LX/0Tfg;->A03:Z

    iput-boolean p4, p0, LX/0Tfg;->A02:Z

    iput-object p2, p0, LX/0Tfg;->A01:LX/0Eoq;

    iput-object p1, p0, LX/0Tfg;->A00:LX/0Zyk;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Tfg;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Tfg;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tfg;->A01:LX/0Eoq;

    iget-object v0, v0, LX/0Eoq;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/0Tfg;->A00:LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eq v0, v3, :cond_3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Tfg;->A01:LX/0Eoq;

    iget-object v0, v0, LX/0Eoq;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/16 v1, 0x4a

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v3, v1}, LX/0ouM;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
