.class public final LX/0Jfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxj;


# instance fields
.field public final synthetic A00:LX/0DrO;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0DrO;ZZ)V
    .locals 0

    iput-boolean p2, p0, LX/0Jfi;->A02:Z

    iput-object p1, p0, LX/0Jfi;->A00:LX/0DrO;

    iput-boolean p3, p0, LX/0Jfi;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/08o0;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Jfi;->A02:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Jfi;->A00:LX/0DrO;

    iget-object v6, v5, LX/0DrO;->A0T:LX/02M8;

    iget-object v0, v6, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0Jfi;->A01:Z

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0Jfi;->A00:LX/0DrO;

    iget-object v6, v5, LX/0DrO;->A0T:LX/02M8;

    iget-object v0, v6, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    if-ne v1, v0, :cond_4

    :cond_1
    iget v4, p1, LX/08o0;->A01:I

    if-lez v4, :cond_5

    iget-object v2, v5, LX/0DrO;->A1O:LX/0Fah;

    invoke-static {v4}, LX/0127;->A02(I)F

    move-result v1

    iget-object v0, v2, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0Ezj;->A0C(F)V

    :cond_2
    iget-boolean v0, v5, LX/0DrO;->A2T:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Fah;->A0b(Z)V

    iput-boolean v0, v5, LX/0DrO;->A2T:Z

    :cond_3
    iget-object v0, v6, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    if-ne v1, v0, :cond_4

    iget-object v0, v5, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0CfW;->A02:LX/0Bay;

    sget-object v1, LX/0CfW;->A03:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0, v4}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v5, LX/0DrO;->A2T:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0DrO;->A1O:LX/0Fah;

    invoke-virtual {v0, v3}, LX/0Fah;->A0b(Z)V

    iput-boolean v3, v5, LX/0DrO;->A2T:Z

    return-void
.end method
