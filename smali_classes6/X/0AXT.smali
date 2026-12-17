.class public final LX/0AXT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final A00:LX/0AXT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AXT;

    invoke-direct {v0}, LX/0AXT;-><init>()V

    sput-object v0, LX/0AXT;->A00:LX/0AXT;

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

    const/4 v0, 0x1

    return v0
.end method
