.class public final LX/0pen;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ud;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pen;->$t:I

    iput-object p1, p0, LX/0pen;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ebs()V
    .locals 2

    iget v1, p0, LX/0pen;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0pen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VhH;

    iget-object v1, v0, LX/0VhH;->A08:LX/0Yoz;

    iget-boolean v0, v1, LX/0Yoz;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Yoz;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Yoz;->A0M:LX/04cN;

    invoke-static {v0}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Yoz;->A08:Z

    iget-object v0, v1, LX/0Yoz;->A05:LX/0jAx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jAx;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vfr;

    iget-object v0, v0, LX/0Vfr;->A08:LX/0Ynq;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0pen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v0, v0, LX/0W01;->A08:LX/0Ynt;

    :goto_0
    invoke-virtual {v0}, LX/0Yop;->A14()V

    return-void
.end method

.method public final Ec1()V
    .locals 2

    iget v1, p0, LX/0pen;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0pen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VhH;

    iget-object v1, v0, LX/0VhH;->A08:LX/0Yoz;

    iget-boolean v0, v1, LX/0Yoz;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Yoz;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Yoz;->A0M:LX/04cN;

    invoke-static {v0}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Yoz;->A08:Z

    iget-object v0, v1, LX/0Yoz;->A05:LX/0jAx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jAx;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vfr;

    iget-object v1, v0, LX/0Vfr;->A08:LX/0Ynq;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0pen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v1, v0, LX/0W01;->A08:LX/0Ynt;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Yop;->A1E(Z)V

    return-void
.end method
