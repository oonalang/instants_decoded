.class public final LX/0Zdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfp;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0aH1;

.field public final synthetic A03:LX/0aH1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0dBD;LX/0aH1;LX/0aH1;)V
    .locals 0

    iput-object p3, p0, LX/0Zdz;->A03:LX/0aH1;

    iput-object p1, p0, LX/0Zdz;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Zdz;->A02:LX/0aH1;

    iput-object p2, p0, LX/0Zdz;->A01:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPN()V
    .locals 4

    iget-object v1, p0, LX/0Zdz;->A03:LX/0aH1;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Zdz;->A02:LX/0aH1;

    invoke-static {v2}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0Zdz;->A01:LX/0dBD;

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Zdz;->A02:LX/0aH1;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0Zdz;->A01:LX/0dBD;

    invoke-static {v0, v2, v1, v3}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method

.method public final FPO(I)V
    .locals 6

    iget-object v1, p0, LX/0Zdz;->A03:LX/0aH1;

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0Zdz;->A00:Landroid/content/Context;

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/0XPk;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iget-object v4, p0, LX/0Zdz;->A02:LX/0aH1;

    invoke-static {v4}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v3

    iget-object v2, p0, LX/0Zdz;->A01:LX/0dBD;

    invoke-virtual {v3, v2}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v5}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_0
    return-void
.end method

.method public final FPP(I)V
    .locals 6

    iget-object v1, p0, LX/0Zdz;->A03:LX/0aH1;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0Zdz;->A00:Landroid/content/Context;

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/0XPk;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iget-object v4, p0, LX/0Zdz;->A02:LX/0aH1;

    invoke-static {v4}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v3

    iget-object v2, p0, LX/0Zdz;->A01:LX/0dBD;

    invoke-virtual {v3, v2}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v5}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Zdz;->A02:LX/0aH1;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0Zdz;->A01:LX/0dBD;

    invoke-static {v0, v2, v1, v3}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
