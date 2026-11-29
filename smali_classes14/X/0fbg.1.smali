.class public final LX/0fbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0XJi;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0XJi;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0fbg;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0fbg;->A01:LX/0XJi;

    iput-object p3, p0, LX/0fbg;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, LX/0a3w;->A03:Ljava/util/WeakHashMap;

    iget-object v3, p0, LX/0fbg;->A00:Landroid/view/View;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0fbg;->A01:LX/0XJi;

    if-ne v1, v0, :cond_0

    const-wide/16 v1, 0x113

    iget-object v0, p0, LX/0fbg;->A02:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
