.class public final LX/0bre;
.super LX/0rFc;
.source ""


# static fields
.field public static final A00:LX/0bre;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bre;

    invoke-direct {v0}, LX/0bre;-><init>()V

    sput-object v0, LX/0bre;->A00:LX/0bre;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_STICKER_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rFc;-><init>(ILjava/lang/String;)V

    return-void
.end method
