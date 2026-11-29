.class public final LX/0bsa;
.super LX/0pPm;
.source ""


# static fields
.field public static final A00:LX/0bsa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bsa;

    invoke-direct {v0}, LX/0bsa;-><init>()V

    sput-object v0, LX/0bsa;->A00:LX/0bsa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_ADJUSTMENT_KIND"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pPm;-><init>(ILjava/lang/String;)V

    return-void
.end method
