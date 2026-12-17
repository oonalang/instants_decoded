.class public final LX/0Kqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/ClipData;

.field public final synthetic A01:LX/09Ad;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/ClipData;LX/09Ad;Ljava/util/List;Z)V
    .locals 0

    iput-object p3, p0, LX/0Kqe;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0Kqe;->A00:Landroid/content/ClipData;

    iput-object p2, p0, LX/0Kqe;->A01:LX/09Ad;

    iput-boolean p4, p0, LX/0Kqe;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/0Kqe;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0Kqe;->A00:Landroid/content/ClipData;

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Kqe;->A01:LX/09Ad;

    iget-object v0, v0, LX/09Ad;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DwL;

    if-eqz v4, :cond_2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/047y;

    invoke-direct {v0, v2, v1}, LX/047y;-><init>(Lcom/instagram/common/gallery/Medium;LX/00WW;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0Kqe;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Kqe;->A01:LX/09Ad;

    iget-object v0, v0, LX/09Ad;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    const v1, 0x7f136ce6

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_1
    const/4 v5, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v4 .. v11}, LX/0DwL;->A0A(LX/0DH2;LX/06H2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Kqe;->A01:LX/09Ad;

    invoke-static {v0}, LX/0CfS;->A00(LX/09Ad;)V

    return-void
.end method
