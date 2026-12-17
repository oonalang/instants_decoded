.class public final LX/0cSi;
.super LX/0rGo;
.source ""


# static fields
.field public static final A00:LX/0cSi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cSi;

    invoke-direct {v0}, LX/0cSi;-><init>()V

    sput-object v0, LX/0cSi;->A00:LX/0cSi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_BLEND_MODE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rGo;-><init>(ILjava/lang/String;)V

    return-void
.end method
