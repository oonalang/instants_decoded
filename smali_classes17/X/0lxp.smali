.class public final LX/0lxp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0ZtW;


# instance fields
.field public final A00:LX/024Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZtW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lxp;->A01:LX/0ZtW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/024Y;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0lxp;->A00:LX/024Y;

    return-void
.end method
