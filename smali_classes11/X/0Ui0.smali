.class public final LX/0Ui0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bfk;


# instance fields
.field public final synthetic A00:LX/0TEm;


# direct methods
.method public constructor <init>(LX/0TEm;)V
    .locals 0

    iput-object p1, p0, LX/0Ui0;->A00:LX/0TEm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQx(Ljava/lang/Float;Ljava/lang/Integer;F)V
    .locals 8

    iget-object v4, p0, LX/0Ui0;->A00:LX/0TEm;

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0TEm;->A0O:Z

    iget-object v7, v4, LX/0TEm;->A0H:LX/07ya;

    :cond_0
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Cua;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v0, LX/0Cua;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Cua;->A00:LX/0Cqh;

    iget-boolean v0, v0, LX/0Cua;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0Cua;->A00(LX/0Cqh;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Cua;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iput-object p1, v4, LX/0TEm;->A0D:Ljava/lang/Float;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, LX/0TEm;->A0A:LX/0UNz;

    iget v0, v0, LX/0UNz;->A00:F

    invoke-static {v4}, LX/0TEm;->A02(LX/0TEm;)V

    iget-object v2, v4, LX/0TEm;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0QHK;->A00(Ljava/lang/String;Z)LX/0Y9l;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    sput-object v0, LX/0QHK;->A01:LX/0Tuj;

    iput-object v0, v4, LX/0TEm;->A07:LX/0Tuj;

    :cond_2
    return-void
.end method

.method public final BqI()F
    .locals 1

    iget-object v0, p0, LX/0Ui0;->A00:LX/0TEm;

    iget-object v0, v0, LX/0TEm;->A0H:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cua;

    iget-object v0, v0, LX/0Cua;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E9B(F)Z
    .locals 2

    invoke-virtual {p0}, LX/0Ui0;->BqI()F

    move-result v0

    invoke-static {v0, p1}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gx4(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 7

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0Ui0;->A00:LX/0TEm;

    iget-object v6, v0, LX/0TEm;->A0H:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Cua;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v4, LX/0Cua;->A02:Ljava/lang/Integer;

    iget-object v1, v4, LX/0Cua;->A00:LX/0Cqh;

    iget-boolean v0, v4, LX/0Cua;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0Cua;->A00(LX/0Cqh;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Cua;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Ui0;->A00:LX/0TEm;

    iput-object p1, v0, LX/0TEm;->A0D:Ljava/lang/Float;

    :cond_2
    return-void
.end method
