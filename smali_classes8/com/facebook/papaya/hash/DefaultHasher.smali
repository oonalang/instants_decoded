.class public final Lcom/facebook/papaya/hash/DefaultHasher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0BUo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BUo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/papaya/hash/DefaultHasher;->Companion:LX/0BUo;

    const-string v0, "papaya-hash"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeHash(Ljava/lang/String;)J
.end method
