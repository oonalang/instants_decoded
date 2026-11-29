.class public final LX/0PEu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0PEu;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PEu;

    invoke-direct {v0}, LX/0PEu;-><init>()V

    sput-object v0, LX/0PEu;->A02:LX/0PEu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0PEu;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0VAi;

    invoke-direct {v0, p0}, LX/0VAi;-><init>(LX/0PEu;)V

    iput-object v0, p0, LX/0PEu;->A01:Ljava/lang/Runnable;

    return-void
.end method
