.class public final LX/0EfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final A00:LX/0EfO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EfO;

    invoke-direct {v0}, LX/0EfO;-><init>()V

    sput-object v0, LX/0EfO;->A00:LX/0EfO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
