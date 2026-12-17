.class public final LX/0cL3;
.super LX/0rGN;
.source ""


# static fields
.field public static final A00:LX/0cL3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cL3;

    invoke-direct {v0}, LX/0cL3;-><init>()V

    sput-object v0, LX/0cL3;->A00:LX/0cL3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IG_MUSIC"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rGN;-><init>(ILjava/lang/String;)V

    return-void
.end method
