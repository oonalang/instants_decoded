.class public final LX/0bqT;
.super LX/0U0S;
.source ""


# static fields
.field public static final A00:LX/0bqT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bqT;

    invoke-direct {v0}, LX/0bqT;-><init>()V

    sput-object v0, LX/0bqT;->A00:LX/0bqT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_GENERATED_MEDIA_TOOL"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0U0S;-><init>(ILjava/lang/String;)V

    return-void
.end method
