.class public final LX/0O8C;
.super LX/0WYk;
.source ""


# static fields
.field public static final A00:LX/0O8C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O8C;

    invoke-direct {v0}, LX/0O8C;-><init>()V

    sput-object v0, LX/0O8C;->A00:LX/0O8C;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "tap_gallery"

    invoke-direct {p0, v0}, LX/0WYk;-><init>(Ljava/lang/String;)V

    return-void
.end method
