.class public final LX/0Z5z;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Z5z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z5z;

    invoke-direct {v0}, LX/0Z5z;-><init>()V

    sput-object v0, LX/0Z5z;->A00:LX/0Z5z;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "RETOUCH"

    const/16 v0, 0x50

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
