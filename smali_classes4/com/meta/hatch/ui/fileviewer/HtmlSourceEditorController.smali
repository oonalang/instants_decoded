.class public final Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/06wm;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/06wm;

    iget v0, v6, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wm;->A00:I

    :goto_0
    iget-object v2, v6, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06wm;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    const/16 v0, 0x21

    new-instance v2, LX/06zx;

    invoke-direct {v2, v3, p0, v1, v0}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/06wm;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {v6, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-nez v2, :cond_5

    const-string v1, "HtmlSourceEditor"

    const-string v0, "currentText: editor read failed; keeping the delivered text"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v2
.end method
