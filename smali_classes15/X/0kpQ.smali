.class public final LX/0kpQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0fZM;


# instance fields
.field public final A00:LX/0C39;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fZM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kpQ;->A01:LX/0fZM;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0kpQ;->A00:LX/0C39;

    return-void
.end method
