.class public final LX/0btx;
.super LX/0pPr;
.source ""


# static fields
.field public static final A00:LX/0btx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0btx;

    invoke-direct {v0}, LX/0btx;-><init>()V

    sput-object v0, LX/0btx;->A00:LX/0btx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SOURCE_VIDEO"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0pPr;-><init>(ILjava/lang/String;)V

    return-void
.end method
