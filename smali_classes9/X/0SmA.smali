.class public final LX/0SmA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0Etd;

.field public final synthetic A03:LX/0NBJ;

.field public final synthetic A04:LX/0ioK;

.field public final synthetic A05:LX/0BR4;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R7H;LX/0Etd;LX/0NBJ;LX/0ioK;LX/0BR4;Ljava/util/List;FZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0SmA;->A07:Z

    iput-boolean p9, p0, LX/0SmA;->A08:Z

    iput-object p5, p0, LX/0SmA;->A05:LX/0BR4;

    iput-object p4, p0, LX/0SmA;->A04:LX/0ioK;

    iput-object p2, p0, LX/0SmA;->A02:LX/0Etd;

    iput-object p1, p0, LX/0SmA;->A01:LX/0R7H;

    iput-object p6, p0, LX/0SmA;->A06:Ljava/util/List;

    iput p7, p0, LX/0SmA;->A00:F

    iput-object p3, p0, LX/0SmA;->A03:LX/0NBJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, LX/0SmA;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0SmA;->A08:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0SmA;->A05:LX/0BR4;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0SmA;->A04:LX/0ioK;

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0SmA;->A01:LX/0R7H;

    iget-object v7, p0, LX/0SmA;->A06:Ljava/util/List;

    iget v8, p0, LX/0SmA;->A00:F

    iget-object v4, p0, LX/0SmA;->A03:LX/0NBJ;

    new-instance v2, LX/0Psa;

    invoke-direct/range {v2 .. v8}, LX/0Psa;-><init>(LX/0R7H;LX/0NBJ;LX/0ioK;LX/0BR4;Ljava/util/List;F)V

    iget-object v1, p0, LX/0SmA;->A02:LX/0Etd;

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v0, v1, LX/0Etd;->A02:LX/021P;

    invoke-virtual {v0, v2}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x26

    invoke-static {v1, v2, v0}, LX/0Suy;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
