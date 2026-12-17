.class public abstract LX/0amY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0eNO;

.field public static final A01:LX/0eNO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "com.google.protobuf.MapFieldSchemaFull"

    invoke-static {v0}, LX/0953;->A0d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eNO;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    sput-object v0, LX/0amY;->A00:LX/0eNO;

    new-instance v0, LX/0eNO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0amY;->A01:LX/0eNO;

    return-void
.end method
