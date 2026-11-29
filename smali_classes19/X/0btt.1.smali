.class public final LX/0btt;
.super LX/0pPr;
.source ""


# static fields
.field public static final A00:LX/0btt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0btt;

    invoke-direct {v0}, LX/0btt;-><init>()V

    sput-object v0, LX/0btt;->A00:LX/0btt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SOURCE_MUSIC"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0pPr;-><init>(ILjava/lang/String;)V

    return-void
.end method
