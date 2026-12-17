.class public final LX/0hhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0hhL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hhL;

    invoke-direct {v0}, LX/0hhL;-><init>()V

    sput-object v0, LX/0hhL;->A00:LX/0hhL;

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

    const-string v0, "c++_shared"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method
