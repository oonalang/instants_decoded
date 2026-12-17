.class public final LX/0Yxc;
.super LX/0rEM;
.source ""


# static fields
.field public static final A00:LX/0Yxc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yxc;

    invoke-direct {v0}, LX/0Yxc;-><init>()V

    sput-object v0, LX/0Yxc;->A00:LX/0Yxc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TIMELINE_FILTER"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0rEM;-><init>(ILjava/lang/String;)V

    return-void
.end method
