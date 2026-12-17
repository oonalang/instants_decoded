.class public final LX/0btJ;
.super LX/0rFf;
.source ""


# static fields
.field public static final A00:LX/0btJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0btJ;

    invoke-direct {v0}, LX/0btJ;-><init>()V

    sput-object v0, LX/0btJ;->A00:LX/0btJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_TEXT_EMPHASIS_MODE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rFf;-><init>(ILjava/lang/String;)V

    return-void
.end method
