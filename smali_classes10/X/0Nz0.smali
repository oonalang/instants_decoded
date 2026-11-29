.class public final LX/0Nz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pyi;I)V
    .locals 0

    iput p2, p0, LX/0Nz0;->$t:I

    iput-object p1, p0, LX/0Nz0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0Nz0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyi;

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0pyi;->F5q(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
