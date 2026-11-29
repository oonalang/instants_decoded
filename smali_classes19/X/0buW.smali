.class public final LX/0buW;
.super LX/0pPr;
.source ""


# static fields
.field public static final A00:LX/0buW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0buW;

    invoke-direct {v0}, LX/0buW;-><init>()V

    sput-object v0, LX/0buW;->A00:LX/0buW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SOURCE_VOICEOVER"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pPr;-><init>(ILjava/lang/String;)V

    return-void
.end method
