.class public final LX/0ciB;
.super LX/0U1f;
.source ""


# static fields
.field public static final A00:LX/0ciB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ciB;

    invoke-direct {v0}, LX/0ciB;-><init>()V

    sput-object v0, LX/0ciB;->A00:LX/0ciB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SQUARE_STAMP"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0U1f;-><init>(ILjava/lang/String;)V

    return-void
.end method
