.class public final LX/0oi7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oi7;->$t:I

    iput-object p1, p0, LX/0oi7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWU(II)V
    .locals 5

    iget v0, p0, LX/0oi7;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0oi7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dCG;

    iget-object v0, v2, LX/0dCG;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096i;

    iget-boolean v0, v0, LX/096i;->A01:Z

    if-eqz v0, :cond_0

    int-to-float v1, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/0dCG;->A00:F

    invoke-static {p2}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0dCG;->A0C:Z

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0dCG;->A00(LX/0dCG;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0nRG;->A0Y:LX/0nRG;

    iget-object v4, p0, LX/0oi7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oXe;

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    iget-object v0, v4, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0nQE;->A02:LX/0nRO;

    iget-boolean v0, v0, LX/0nRO;->A5s:Z

    if-eqz v0, :cond_0

    iget-wide v1, v4, LX/0oXe;->A0m:J

    invoke-static {v4}, LX/0oXe;->A0E(LX/0oXe;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0nQE;->A0N(JZ)V

    return-void
.end method
