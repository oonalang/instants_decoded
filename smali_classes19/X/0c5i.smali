.class public final LX/0c5i;
.super LX/0U0V;
.source ""


# static fields
.field public static final A00:LX/0c5i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c5i;

    invoke-direct {v0}, LX/0c5i;-><init>()V

    sput-object v0, LX/0c5i;->A00:LX/0c5i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "VIBRANCE"

    const/16 v0, 0x10

    invoke-direct {p0, v0, v1}, LX/0U0V;-><init>(ILjava/lang/String;)V

    return-void
.end method
