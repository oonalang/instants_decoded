.class public final LX/0Q79;
.super LX/0Q25;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A00:LX/0Q79;

.field public static final A01:LX/0Q79;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, Ljava/lang/String;

    const/4 v2, -0x1

    new-instance v0, LX/0Q79;

    invoke-direct {v0, v1, v2}, LX/0Q25;-><init>(Ljava/lang/Class;I)V

    sput-object v0, LX/0Q79;->A01:LX/0Q79;

    const-class v1, Ljava/lang/Object;

    new-instance v0, LX/0Q79;

    invoke-direct {v0, v1, v2}, LX/0Q25;-><init>(Ljava/lang/Class;I)V

    sput-object v0, LX/0Q79;->A00:LX/0Q79;

    return-void
.end method
