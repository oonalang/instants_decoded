.class public final LX/0fbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0llJ;

.field public final synthetic A01:LX/0oEg;

.field public final synthetic A02:LX/12gz;

.field public final synthetic A03:LX/12iz;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0llJ;LX/0oEg;LX/12gz;LX/12iz;Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p6, p0, LX/0fbJ;->A05:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0fbJ;->A00:LX/0llJ;

    iput-object p2, p0, LX/0fbJ;->A01:LX/0oEg;

    iput-object p5, p0, LX/0fbJ;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0fbJ;->A03:LX/12iz;

    iput-object p3, p0, LX/0fbJ;->A02:LX/12gz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0fbJ;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v1

    iget-object v4, p0, LX/0fbJ;->A00:LX/0llJ;

    iget-object v5, p0, LX/0fbJ;->A01:LX/0oEg;

    iget-object v8, p0, LX/0fbJ;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0fbJ;->A03:LX/12iz;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0437;->A0R(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v6, p0, LX/0fbJ;->A02:LX/12gz;

    invoke-interface/range {v1 .. v8}, LX/01wt;->AuL(Landroid/graphics/Rect;LX/0jLl;LX/0llJ;LX/0oEg;LX/12gz;LX/12iz;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
