.class public final LX/0lc0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0lc0;


# instance fields
.field public A00:Landroid/os/Looper;

.field public A01:LX/1MAG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0pkQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BYF;->A0Q(Landroid/os/Looper;LX/1MAG;)LX/0lc0;

    move-result-object v0

    sput-object v0, LX/0lc0;->A02:LX/0lc0;

    return-void
.end method
