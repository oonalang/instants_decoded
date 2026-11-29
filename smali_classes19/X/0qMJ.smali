.class public final LX/0qMJ;
.super LX/0pQk;
.source ""


# static fields
.field public static final A00:LX/0qMJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qMJ;

    invoke-direct {v0}, LX/0qMJ;-><init>()V

    sput-object v0, LX/0qMJ;->A00:LX/0qMJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pQk;-><init>(ILjava/lang/String;)V

    return-void
.end method
