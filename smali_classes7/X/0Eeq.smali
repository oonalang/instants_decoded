.class public final LX/0Eeq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final A00:LX/0Eeq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Eeq;

    invoke-direct {v0}, LX/0Eeq;-><init>()V

    sput-object v0, LX/0Eeq;->A00:LX/0Eeq;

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

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
