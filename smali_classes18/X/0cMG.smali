.class public final LX/0cMG;
.super LX/0rGi;
.source ""


# static fields
.field public static final A00:LX/0cMG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cMG;

    invoke-direct {v0}, LX/0cMG;-><init>()V

    sput-object v0, LX/0cMG;->A00:LX/0cMG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VIDEO"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rGi;-><init>(ILjava/lang/String;)V

    return-void
.end method
