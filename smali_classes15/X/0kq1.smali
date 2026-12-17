.class public final LX/0kq1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Mb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kq1;->$t:I

    iput-object p1, p0, LX/0kq1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/0kq1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0kq1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0N(Lcom/facebook/browser/lite/BrowserLiteFragment;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0kq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    check-cast p1, LX/0fiq;

    if-nez p1, :cond_2

    const/4 v0, -0x3

    new-instance p1, LX/0fiq;

    invoke-direct {p1, v0}, LX/0fiq;-><init>(I)V

    :cond_2
    iget-object v0, p0, LX/0kq1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xow;

    invoke-virtual {v0, p1}, LX/0Xow;->A00(LX/0fiq;)V

    return-void
.end method
