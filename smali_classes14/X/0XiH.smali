.class public final LX/0XiH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aEg;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0XiH;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    const-string v1, "form_id"

    iget-object v0, p0, LX/0XiH;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "question_type"

    invoke-static {v0, p1, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0XiH;->A00:LX/0aEg;

    iget-object v2, p0, LX/0XiH;->A01:Ljava/lang/String;

    invoke-static {p0, p2}, LX/0XiH;->A00(LX/0XiH;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bottom_sheet_primary_cta_click"

    invoke-static {v1, v3, v2, p1, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
