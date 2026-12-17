.class public final LX/0mrv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mrv;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static volatile A02:I

.field public static volatile A03:I

.field public static volatile A04:I

.field public static volatile A05:Ljavax/microedition/khronos/egl/EGLContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mrv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mrv;->A00:LX/0mrv;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0mrv;->A01:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Z
    .locals 3

    sget-object v0, LX/0mrv;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/0mrv;->A05:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
