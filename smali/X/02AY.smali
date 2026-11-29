.class public final LX/02AY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# static fields
.field public static A01:Z


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A13:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fy5(LX/00Jw;LX/01jn;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, LX/02AY;->A01:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/02AY;->A00:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "anr_timeout_setting"

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, LX/01a2;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v0, LX/00Ik;->A4u:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
