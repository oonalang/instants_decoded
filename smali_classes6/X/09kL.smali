.class public final LX/09kL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Landroid/os/Handler;

.field public static final A03:LX/09oD;


# instance fields
.field public A00:LX/0d2L;

.field public A01:LX/0ZeG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09oD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09kL;->A03:LX/09oD;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/09kL;->A02:Landroid/os/Handler;

    return-void
.end method
