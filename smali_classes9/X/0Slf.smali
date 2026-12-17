.class public final LX/0Slf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;IIIZ)V
    .locals 1

    iput p6, p0, LX/0Slf;->$t:I

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/0Slf;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Slf;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Slf;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0Slf;->A00:I

    iput p5, p0, LX/0Slf;->A01:I

    :goto_0
    iput-boolean p7, p0, LX/0Slf;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Slf;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0Slf;->A00:I

    iput p5, p0, LX/0Slf;->A01:I

    iput-object p2, p0, LX/0Slf;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Slf;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Slf;->$t:I

    iget-object v5, p0, LX/0Slf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NaR;

    if-eqz v0, :cond_1

    iget v8, p0, LX/0Slf;->A00:I

    iget v9, p0, LX/0Slf;->A01:I

    iget-object v6, p0, LX/0Slf;->A04:Ljava/lang/Object;

    check-cast v6, LX/0NaR;

    iget-object v7, p0, LX/0Slf;->A03:Ljava/lang/Object;

    check-cast v7, LX/0NaR;

    iget-boolean v11, p0, LX/0Slf;->A05:Z

    const/4 v10, 0x0

    new-instance v4, LX/0Slf;

    invoke-direct/range {v4 .. v11}, LX/0Slf;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;IIIZ)V

    const/4 v0, 0x1

    new-instance v2, LX/0OAM;

    invoke-direct {v2, v4, v0}, LX/0OAM;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0OAM;

    invoke-direct {v5, v4, v10}, LX/0OAM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0NaR;->A0C(LX/0Tpe;)V

    if-eqz v7, :cond_0

    invoke-virtual {v7, v5}, LX/0NaR;->A0C(LX/0Tpe;)V

    :cond_0
    invoke-virtual {v4}, LX/0Slf;->invoke()Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0laE;

    move-object v3, v7

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_1
    iget v4, p0, LX/0Slf;->A00:I

    iget v3, p0, LX/0Slf;->A01:I

    iget-object v0, p0, LX/0Slf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v2

    iget-object v0, p0, LX/0Slf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    :goto_0
    iget-boolean v0, p0, LX/0Slf;->A05:Z

    invoke-static {v1, v2, v4, v3, v0}, LX/0N9A;->A00(Ljava/lang/Float;FIIZ)F

    move-result v0

    invoke-static {v5, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
