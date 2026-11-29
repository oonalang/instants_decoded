.class public final LX/0eAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0eAx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eAx;

    invoke-direct {v0}, LX/0eAx;-><init>()V

    sput-object v0, LX/0eAx;->A00:LX/0eAx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string v0, "pending_tap_timeout"

    invoke-static {v0}, LX/0ahZ;->A00(Ljava/lang/String;)V

    return-void
.end method
