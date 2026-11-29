.class public final LX/0cO6;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cO6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cO6;

    invoke-direct {v0}, LX/0cO6;-><init>()V

    sput-object v0, LX/0cO6;->A00:LX/0cO6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "STICKER_CONTENT_CONFIG"

    const/16 v0, 0x15

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
