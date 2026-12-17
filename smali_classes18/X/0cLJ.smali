.class public final LX/0cLJ;
.super LX/0rGe;
.source ""


# static fields
.field public static final A00:LX/0cLJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cLJ;

    invoke-direct {v0}, LX/0cLJ;-><init>()V

    sput-object v0, LX/0cLJ;->A00:LX/0cLJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SDR"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rGe;-><init>(ILjava/lang/String;)V

    return-void
.end method
