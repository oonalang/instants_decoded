.class public final LX/07t7;
.super LX/0rGM;
.source ""


# static fields
.field public static final A00:LX/07t7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07t7;

    invoke-direct {v0}, LX/07t7;-><init>()V

    sput-object v0, LX/07t7;->A00:LX/07t7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EXTERNAL"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rGM;-><init>(ILjava/lang/String;)V

    return-void
.end method
