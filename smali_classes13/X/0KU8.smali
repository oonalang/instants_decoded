.class public final LX/0KU8;
.super LX/0TFO;
.source ""


# static fields
.field public static final A00:LX/0KU8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KU8;

    invoke-direct {v0}, LX/0KU8;-><init>()V

    sput-object v0, LX/0KU8;->A00:LX/0KU8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "no_comments_yet_collapsed_row"

    invoke-direct {p0, v0}, LX/0TFO;-><init>(Ljava/lang/String;)V

    return-void
.end method
