.class public final LX/0HI7;
.super LX/01aj;
.source ""


# instance fields
.field public final synthetic A00:LX/0Rif;

.field public final synthetic A01:LX/0TBQ;


# direct methods
.method public constructor <init>(LX/0Rif;LX/0TBQ;III)V
    .locals 0

    iput-object p1, p0, LX/0HI7;->A00:LX/0Rif;

    iput-object p2, p0, LX/0HI7;->A01:LX/0TBQ;

    invoke-direct {p0, p3, p4, p5}, LX/01aj;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast p2, LX/0NGV;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v0, p2, LX/0NGV;->A01:I

    return v0
.end method

.method public final bridge synthetic A08(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HI7;->A01:LX/0TBQ;

    if-eqz v3, :cond_0

    check-cast p3, LX/0NGV;

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    if-eqz p4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0TBQ;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    if-eqz p1, :cond_5

    const/16 v0, 0x77

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_0
    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, p2}, LX/0TBQ;->A00(LX/0TBQ;Ljava/lang/String;)I

    move-result v4

    iget-object v1, v3, LX/0TBQ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2c190001

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "op"

    const-string v0, "remove"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "alloc_bytes"

    iget v0, p3, LX/0NGV;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    instance-of v0, p3, LX/0KFt;

    if-eqz v0, :cond_3

    check-cast p3, LX/0KFt;

    iget-object v0, p3, LX/0KFt;->A01:Ljava/lang/ref/WeakReference;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_2
    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "had_bitmap"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v2, v3, p2, v4}, LX/0TBQ;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/0TBQ;Ljava/lang/String;I)V

    return-void

    :cond_3
    instance-of v0, p3, LX/0KFH;

    if-eqz v0, :cond_4

    check-cast p3, LX/0KFH;

    iget-object v0, p3, LX/0KFH;->A00:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_4
    check-cast p3, LX/0KFS;

    iget-object v0, p3, LX/0KFS;->A01:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_5
    const-string v5, "unknown"

    goto :goto_0
.end method
