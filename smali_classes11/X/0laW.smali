.class public final LX/0laW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0DQt;

.field public final synthetic A03:LX/0IJh;

.field public final synthetic A04:Lcom/instagram/user/model/User;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;Lcom/instagram/user/model/User;IZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0laW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0laW;->A03:LX/0IJh;

    iput-object p4, p0, LX/0laW;->A04:Lcom/instagram/user/model/User;

    iput-boolean p6, p0, LX/0laW;->A07:Z

    iput-object p2, p0, LX/0laW;->A02:LX/0DQt;

    iput p5, p0, LX/0laW;->A00:I

    iput-boolean p7, p0, LX/0laW;->A09:Z

    iput-boolean p8, p0, LX/0laW;->A05:Z

    iput-boolean p9, p0, LX/0laW;->A06:Z

    iput-boolean p10, p0, LX/0laW;->A08:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0laW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v5

    iget-object v4, p0, LX/0laW;->A03:LX/0IJh;

    iget-object v3, p0, LX/0laW;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v5, LX/0Tc5;->A07:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0laW;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0laW;->A02:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A0z:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget v6, p0, LX/0laW;->A00:I

    iget-boolean v5, p0, LX/0laW;->A09:Z

    iget-boolean v2, p0, LX/0laW;->A05:Z

    iget-boolean v0, p0, LX/0laW;->A06:Z

    iget-boolean v1, p0, LX/0laW;->A08:Z

    invoke-static {v6, v7, v5, v0, v2}, LX/0QMa;->A00(IZZZZ)Z

    move-result v2

    invoke-static {v4}, LX/0QMa;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IJh;->A2D(Ljava/lang/Long;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    iget v2, v4, LX/0Rq0;->A01:I

    const/4 v1, 0x5

    const/4 v0, 0x1

    if-lt v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, v4, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0258;->A0D()J

    move-result-wide v6

    invoke-virtual {v4}, LX/0IJh;->A0Z()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/32 v0, 0x3938700

    div-long/2addr v6, v0

    const-wide/16 v1, 0xf

    cmp-long v0, v6, v1

    if-ltz v0, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iget v1, v4, LX/0Rq0;->A01:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_9

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    invoke-virtual {v4}, LX/0IJh;->A1E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
