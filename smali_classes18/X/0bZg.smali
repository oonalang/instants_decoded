.class public final LX/0bZg;
.super LX/0rFN;
.source ""


# static fields
.field public static final A00:LX/0bZg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bZg;

    invoke-direct {v0}, LX/0bZg;-><init>()V

    sput-object v0, LX/0bZg;->A00:LX/0bZg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "STICKER"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0rFN;-><init>(ILjava/lang/String;)V

    return-void
.end method
