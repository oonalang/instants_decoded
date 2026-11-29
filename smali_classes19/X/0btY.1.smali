.class public final LX/0btY;
.super LX/0pPp;
.source ""


# static fields
.field public static final A00:LX/0btY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0btY;

    invoke-direct {v0}, LX/0btY;-><init>()V

    sput-object v0, LX/0btY;->A00:LX/0btY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UPPERCASE"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0pPp;-><init>(ILjava/lang/String;)V

    return-void
.end method
