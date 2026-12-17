.class public final LX/0Kmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0Lzo;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0Lzo;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0Kmr;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0Kmr;->A01:LX/0Lzo;

    iput-object p3, p0, LX/0Kmr;->A02:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Kmr;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0Kmr;->A01:LX/0Lzo;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, LX/0Lzo;->Esp(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0Kmr;->A02:LX/06lq;

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VwP;

    if-eqz v3, :cond_0

    const/16 v0, 0xb

    new-instance v2, LX/0oiR;

    invoke-direct {v2, v3, v0}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v3, v2}, LX/0VwP;->A00(LX/0VwP;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/0Lzo;->Esq()V

    iget-object v0, p0, LX/0Kmr;->A02:LX/06lq;

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VwP;

    if-eqz v3, :cond_0

    const-string v1, "bitmap is null"

    const/16 v0, 0x2a

    new-instance v2, LX/0oqi;

    invoke-direct {v2, v1, v3, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_0
.end method
