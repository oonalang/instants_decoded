.class public abstract LX/00Ti;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00Jw;)V
    .locals 2

    .line 0
    sget-object v1, LX/00Ik;->AAG:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    sget-object v0, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
