.class public final LX/0ZNE;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZNE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZNE;

    invoke-direct {v0}, LX/0ZNE;-><init>()V

    sput-object v0, LX/0ZNE;->A00:LX/0ZNE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "VOICEOVER"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
