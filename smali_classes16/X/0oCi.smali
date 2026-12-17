.class public final LX/0oCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Rect;

.field public final synthetic A03:Landroid/view/ViewGroup;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/0NaR;LX/06lq;II)V
    .locals 0

    iput-object p4, p0, LX/0oCi;->A05:LX/06lq;

    iput-object p2, p0, LX/0oCi;->A03:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0oCi;->A04:LX/0NaR;

    iput-object p1, p0, LX/0oCi;->A02:Landroid/graphics/Rect;

    iput p5, p0, LX/0oCi;->A01:I

    iput p6, p0, LX/0oCi;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0oCi;->A05:LX/06lq;

    iget-object v1, p0, LX/0oCi;->A03:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0oCi;->A04:LX/0NaR;

    iget-object v0, p0, LX/0oCi;->A02:Landroid/graphics/Rect;

    iget v4, p0, LX/0oCi;->A01:I

    iget v5, p0, LX/0oCi;->A00:I

    invoke-static/range {v0 .. v5}, LX/0opG;->A00(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/0NaR;LX/06lq;II)V

    return-void
.end method
