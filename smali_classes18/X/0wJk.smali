.class public final LX/0wJk;
.super LX/0rHZ;
.source ""


# static fields
.field public static final A00:LX/0wJk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wJk;

    invoke-direct {v0}, LX/0wJk;-><init>()V

    sput-object v0, LX/0wJk;->A00:LX/0wJk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rHZ;-><init>(ILjava/lang/String;)V

    return-void
.end method
