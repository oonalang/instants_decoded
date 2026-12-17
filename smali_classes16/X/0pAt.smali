.class public final LX/0pAt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0Zyk;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;IIZ)V
    .locals 1

    iput-object p1, p0, LX/0pAt;->A03:LX/0R7H;

    iput p7, p0, LX/0pAt;->A01:I

    iput-object p2, p0, LX/0pAt;->A05:LX/0R7H;

    iput-object p3, p0, LX/0pAt;->A06:LX/0R7H;

    iput p8, p0, LX/0pAt;->A00:I

    iput-boolean p9, p0, LX/0pAt;->A08:Z

    iput-object p4, p0, LX/0pAt;->A02:LX/0R7H;

    iput-object p5, p0, LX/0pAt;->A04:LX/0R7H;

    iput-object p6, p0, LX/0pAt;->A07:LX/0Zyk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0pAt;->A03:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0pAt;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pAt;->A05:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0pAt;->A06:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0pAt;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0pAt;->A08:Z

    :goto_0
    iget-object v0, p0, LX/0pAt;->A02:LX/0R7H;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pAt;->A04:LX/0R7H;

    invoke-virtual {v0, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pAt;->A07:LX/0Zyk;

    invoke-virtual {v0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0pAt;->A02:LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    goto :goto_0
.end method
