.class public final LX/0ZDx;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0ZDx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZDx;

    invoke-direct {v0}, LX/0ZDx;-><init>()V

    sput-object v0, LX/0ZDx;->A00:LX/0ZDx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SILENCES_AND_FILLER_WORDS"

    const/16 v0, 0x56

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
