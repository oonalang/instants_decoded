.class public abstract LX/0P7A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Pl7;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pl7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P7A;->A00:LX/0Pl7;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0P7A;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
