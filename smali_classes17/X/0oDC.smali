.class public final LX/0oDC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zN;


# static fields
.field public static final A00:LX/0oDC;

.field public static final A01:LX/01wf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oDC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oDC;->A00:LX/0oDC;

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    sput-object v0, LX/0oDC;->A01:LX/01wf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AYM()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0oDC;->A01:LX/01wf;

    invoke-virtual {v0, p1}, LX/01wg;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
