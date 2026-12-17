.class public final synthetic LX/0kpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Du;


# instance fields
.field public final synthetic A00:Landroid/graphics/Matrix;

.field public final synthetic A01:Landroid/graphics/Rect;

.field public final synthetic A02:LX/15Az;

.field public final synthetic A03:LX/0kmj;

.field public final synthetic A04:LX/1LaE;

.field public final synthetic A05:LX/1LaE;

.field public final synthetic A06:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/15Az;LX/0kmj;LX/1LaE;LX/1LaE;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0kpL;->A03:LX/0kmj;

    iput-object p7, p0, LX/0kpL;->A06:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LX/0kpL;->A04:LX/1LaE;

    iput-object p1, p0, LX/0kpL;->A00:Landroid/graphics/Matrix;

    iput-object p6, p0, LX/0kpL;->A05:LX/1LaE;

    iput-object p2, p0, LX/0kpL;->A01:Landroid/graphics/Rect;

    iput-object p3, p0, LX/0kpL;->A02:LX/15Az;

    return-void
.end method


# virtual methods
.method public final AU8(LX/00Ds;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/0kpL;->A03:LX/0kmj;

    iget-object v0, p0, LX/0kpL;->A06:Ljava/util/concurrent/Executor;

    iget-object v6, p0, LX/0kpL;->A04:LX/1LaE;

    iget-object v2, p0, LX/0kpL;->A00:Landroid/graphics/Matrix;

    iget-object v7, p0, LX/0kpL;->A05:LX/1LaE;

    iget-object v3, p0, LX/0kpL;->A01:Landroid/graphics/Rect;

    iget-object v4, p0, LX/0kpL;->A02:LX/15Az;

    new-instance v1, LX/0sjl;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, LX/0sjl;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/15Az;LX/0kmj;LX/1LaE;LX/1LaE;LX/00Ds;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "analyzeImage"

    return-object v0
.end method
