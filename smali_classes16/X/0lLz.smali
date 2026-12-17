.class public final LX/0lLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/0lvx;


# direct methods
.method public constructor <init>(LX/0lvx;)V
    .locals 0

    iput-object p1, p0, LX/0lLz;->A00:LX/0lvx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lLz;->A00:LX/0lvx;

    invoke-static {p2, v0}, LX/0lvx;->A03(Landroid/view/MotionEvent;LX/0lvx;)V

    const/4 v0, 0x0

    return v0
.end method
