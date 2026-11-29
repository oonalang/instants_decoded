.class public final LX/0NQn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Landroid/os/Handler;

.field public static final A03:LX/0NZY;


# instance fields
.field public A00:LX/0imz;

.field public A01:LX/0b3Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NZY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NQn;->A03:LX/0NZY;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0NQn;->A02:Landroid/os/Handler;

    return-void
.end method
