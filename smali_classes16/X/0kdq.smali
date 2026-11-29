.class public abstract LX/0kdq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mfQ;

.field public static final A01:LX/0mfQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0neC;->A02:LX/0neC;

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "com.google.crypto.tink.shaded.protobuf.MapFieldSchemaFull"

    invoke-static {v0}, LX/0BYF;->A0g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfQ;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    sput-object v0, LX/0kdq;->A00:LX/0mfQ;

    new-instance v0, LX/0mfQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kdq;->A01:LX/0mfQ;

    return-void
.end method
