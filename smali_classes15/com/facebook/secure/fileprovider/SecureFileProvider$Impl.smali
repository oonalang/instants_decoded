.class public Lcom/facebook/secure/fileprovider/SecureFileProvider$Impl;
.super LX/0dmK;
.source ""


# static fields
.field public static final A00:LX/1Cdl;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/secure/fileprovider/SecureFileProvider$Impl;->A00:LX/1Cdl;

    const-string v1, "_display_name"

    const-string v0, "_size"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/secure/fileprovider/SecureFileProvider$Impl;->A01:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0C5d;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0dmK;-><init>(LX/0C5d;)V

    return-void
.end method
