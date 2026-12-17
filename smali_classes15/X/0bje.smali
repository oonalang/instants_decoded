.class public final LX/0bje;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0bje;


# instance fields
.field public A00:Landroid/os/Looper;

.field public A01:LX/12yq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0nKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v1}, LX/0953;->A0Q(Landroid/os/Looper;LX/12yq;)LX/0bje;

    move-result-object v0

    sput-object v0, LX/0bje;->A02:LX/0bje;

    return-void
.end method
