.class public final synthetic LX/0mpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dy;


# instance fields
.field public final synthetic A00:Landroid/graphics/Matrix;

.field public final synthetic A01:Landroid/graphics/Rect;

.field public final synthetic A02:LX/0yNl;

.field public final synthetic A03:LX/0ml3;

.field public final synthetic A04:LX/1AGL;

.field public final synthetic A05:LX/1AGL;

.field public final synthetic A06:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0yNl;LX/0ml3;LX/1AGL;LX/1AGL;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0mpT;->A03:LX/0ml3;

    iput-object p7, p0, LX/0mpT;->A06:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LX/0mpT;->A04:LX/1AGL;

    iput-object p1, p0, LX/0mpT;->A00:Landroid/graphics/Matrix;

    iput-object p6, p0, LX/0mpT;->A05:LX/1AGL;

    iput-object p2, p0, LX/0mpT;->A01:Landroid/graphics/Rect;

    iput-object p3, p0, LX/0mpT;->A02:LX/0yNl;

    return-void
.end method


# virtual methods
.method public final ATS(LX/00Dv;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/0mpT;->A03:LX/0ml3;

    iget-object v0, p0, LX/0mpT;->A06:Ljava/util/concurrent/Executor;

    iget-object v6, p0, LX/0mpT;->A04:LX/1AGL;

    iget-object v2, p0, LX/0mpT;->A00:Landroid/graphics/Matrix;

    iget-object v7, p0, LX/0mpT;->A05:LX/1AGL;

    iget-object v3, p0, LX/0mpT;->A01:Landroid/graphics/Rect;

    iget-object v4, p0, LX/0mpT;->A02:LX/0yNl;

    new-instance v1, LX/0tUm;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, LX/0tUm;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0yNl;LX/0ml3;LX/1AGL;LX/1AGL;LX/00Dv;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "analyzeImage"

    return-object v0
.end method
