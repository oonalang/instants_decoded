.class public final LX/0cZi;
.super LX/0U1I;
.source ""


# static fields
.field public static final A00:LX/0cZi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cZi;

    invoke-direct {v0}, LX/0cZi;-><init>()V

    sput-object v0, LX/0cZi;->A00:LX/0cZi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "OVERLAY"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0U1I;-><init>(ILjava/lang/String;)V

    return-void
.end method
