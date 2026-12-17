.class public final LX/0T4L;
.super LX/0ceV;
.source ""


# static fields
.field public static final A00:LX/0T4L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T4L;

    invoke-direct {v0}, LX/0T4L;-><init>()V

    sput-object v0, LX/0T4L;->A00:LX/0T4L;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "real_time"

    invoke-direct {p0, v0}, LX/0ceV;-><init>(Ljava/lang/String;)V

    return-void
.end method
