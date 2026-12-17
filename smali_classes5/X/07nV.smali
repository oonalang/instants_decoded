.class public final LX/07nV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[I


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x7f080fbe

    const v1, 0x7f080d22

    const v0, 0x7f080f8b

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/07nV;->A02:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/07nV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/07nV;->A01:Ljava/util/List;

    return-void
.end method
