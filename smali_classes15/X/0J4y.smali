.class public final LX/0J4y;
.super LX/0IZH;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A00:LX/0J4y;

.field public static final A01:LX/0J4y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, Ljava/lang/String;

    const/4 v2, -0x1

    new-instance v0, LX/0J4y;

    invoke-direct {v0, v1, v2}, LX/0IZH;-><init>(Ljava/lang/Class;I)V

    sput-object v0, LX/0J4y;->A01:LX/0J4y;

    const-class v1, Ljava/lang/Object;

    new-instance v0, LX/0J4y;

    invoke-direct {v0, v1, v2}, LX/0IZH;-><init>(Ljava/lang/Class;I)V

    sput-object v0, LX/0J4y;->A00:LX/0J4y;

    return-void
.end method
