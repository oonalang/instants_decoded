.class public final LX/0fpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Rect;

.field public final synthetic A03:Landroid/view/ViewGroup;

.field public final synthetic A04:LX/04cN;

.field public final synthetic A05:LX/06lx;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/04cN;LX/06lx;II)V
    .locals 0

    iput-object p4, p0, LX/0fpk;->A05:LX/06lx;

    iput-object p2, p0, LX/0fpk;->A03:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0fpk;->A04:LX/04cN;

    iput-object p1, p0, LX/0fpk;->A02:Landroid/graphics/Rect;

    iput p5, p0, LX/0fpk;->A01:I

    iput p6, p0, LX/0fpk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0fpk;->A05:LX/06lx;

    iget-object v1, p0, LX/0fpk;->A03:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0fpk;->A04:LX/04cN;

    iget-object v0, p0, LX/0fpk;->A02:Landroid/graphics/Rect;

    iget v4, p0, LX/0fpk;->A01:I

    iget v5, p0, LX/0fpk;->A00:I

    invoke-static/range {v0 .. v5}, LX/0ilk;->A00(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/04cN;LX/06lx;II)V

    return-void
.end method
