.class public final LX/0bZe;
.super LX/0rFN;
.source ""


# static fields
.field public static final A00:LX/0bZe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bZe;

    invoke-direct {v0}, LX/0bZe;-><init>()V

    sput-object v0, LX/0bZe;->A00:LX/0bZe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IMAGE"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rFN;-><init>(ILjava/lang/String;)V

    return-void
.end method
