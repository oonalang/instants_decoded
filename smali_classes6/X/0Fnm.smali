.class public final LX/0Fnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/0Fnm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fnm;

    invoke-direct {v0}, LX/0Fnm;-><init>()V

    sput-object v0, LX/0Fnm;->A00:LX/0Fnm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    return-object v0
.end method
