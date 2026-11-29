.class public final LX/0cWj;
.super LX/0U1G;
.source ""


# static fields
.field public static final A00:LX/0cWj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cWj;

    invoke-direct {v0}, LX/0cWj;-><init>()V

    sput-object v0, LX/0cWj;->A00:LX/0cWj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FILLED_WITH_REUSED_MEDIA"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0U1G;-><init>(ILjava/lang/String;)V

    return-void
.end method
