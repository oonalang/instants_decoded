.class public final LX/0pBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# static fields
.field public static final A00:LX/0pBF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pBF;

    invoke-direct {v0}, LX/0pBF;-><init>()V

    sput-object v0, LX/0pBF;->A00:LX/0pBF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, LX/0Wxr;

    check-cast p3, LX/0pPe;

    invoke-static {p2, p3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p2, LX/0Wxr;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0Wxr;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p3, p2}, LX/0pPe;->A00(LX/0Wxr;)V

    :cond_1
    return v1
.end method
