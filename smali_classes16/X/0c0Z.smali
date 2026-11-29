.class public final LX/0c0Z;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final A00:LX/0bLZ;


# direct methods
.method public constructor <init>(LX/0bLZ;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0c0Z;->A00:LX/0bLZ;

    return-void
.end method

.method public static A00()LX/0c0Z;
    .locals 2

    sget-object v1, LX/0bLZ;->A08:LX/0bLZ;

    new-instance v0, LX/0c0Z;

    invoke-direct {v0, v1}, LX/0c0Z;-><init>(LX/0bLZ;)V

    return-object v0
.end method
