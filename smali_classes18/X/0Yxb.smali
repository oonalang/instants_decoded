.class public final LX/0Yxb;
.super LX/0rEM;
.source ""


# static fields
.field public static final A00:LX/0Yxb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yxb;

    invoke-direct {v0}, LX/0Yxb;-><init>()V

    sput-object v0, LX/0Yxb;->A00:LX/0Yxb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TIMELINE_COLOR_ADJUST"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0rEM;-><init>(ILjava/lang/String;)V

    return-void
.end method
