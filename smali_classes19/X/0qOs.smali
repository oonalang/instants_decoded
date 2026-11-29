.class public final LX/0qOs;
.super LX/0pQx;
.source ""


# static fields
.field public static final A00:LX/0qOs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qOs;

    invoke-direct {v0}, LX/0qOs;-><init>()V

    sput-object v0, LX/0qOs;->A00:LX/0qOs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TARGET_TYPE_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0pQx;-><init>(ILjava/lang/String;)V

    return-void
.end method
