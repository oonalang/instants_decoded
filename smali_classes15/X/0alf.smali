.class public abstract LX/0alf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZlY;

.field public static final A01:LX/0ZlY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ZlY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0alf;->A01:LX/0ZlY;

    sget-object v0, LX/0gQO;->A02:LX/0gQO;

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "com.google.crypto.tink.shaded.protobuf.ExtensionSchemaFull"

    invoke-static {v0}, LX/0953;->A0d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZlY;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    sput-object v0, LX/0alf;->A00:LX/0ZlY;

    return-void
.end method
