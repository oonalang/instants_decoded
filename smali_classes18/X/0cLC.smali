.class public final LX/0cLC;
.super LX/0rGN;
.source ""


# static fields
.field public static final A00:LX/0cLC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cLC;

    invoke-direct {v0}, LX/0cLC;-><init>()V

    sput-object v0, LX/0cLC;->A00:LX/0cLC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CATALOG_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rGN;-><init>(ILjava/lang/String;)V

    return-void
.end method
