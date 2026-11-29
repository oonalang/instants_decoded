.class public final LX/0Z0Y;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Z0Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z0Y;

    invoke-direct {v0}, LX/0Z0Y;-><init>()V

    sput-object v0, LX/0Z0Y;->A00:LX/0Z0Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MOVE"

    const/16 v0, 0x53

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
