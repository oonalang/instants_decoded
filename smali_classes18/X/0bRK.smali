.class public final LX/0bRK;
.super LX/0rEd;
.source ""


# static fields
.field public static final A00:LX/0bRK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bRK;

    invoke-direct {v0}, LX/0bRK;-><init>()V

    sput-object v0, LX/0bRK;->A00:LX/0bRK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_GENERATED_MEDIA_TOOL"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rEd;-><init>(ILjava/lang/String;)V

    return-void
.end method
