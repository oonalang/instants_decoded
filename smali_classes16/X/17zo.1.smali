.class public final LX/17zo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a3n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azy(Ljavax/net/ssl/SSLSocket;)LX/1aAi;
    .locals 1

    new-instance v0, LX/17zs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final Eae(Ljavax/net/ssl/SSLSocket;)Z
    .locals 2

    const/4 v1, 0x0

    sget-boolean v0, LX/1Hll;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
