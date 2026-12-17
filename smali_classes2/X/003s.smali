.class public abstract LX/003s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/003u;

.field public static final A01:LX/003u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/003u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/003s;->A01:LX/003u;

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.ExtensionSchemaFull"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003u;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    sput-object v0, LX/003s;->A00:LX/003u;

    return-void
.end method
