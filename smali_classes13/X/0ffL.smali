.class public final LX/0ffL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0ffL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ffL;

    invoke-direct {v0}, LX/0ffL;-><init>()V

    sput-object v0, LX/0ffL;->A00:LX/0ffL;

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

    invoke-static {v0}, LX/0Xeb;->A00(Ljava/lang/String;)V

    return-void
.end method
