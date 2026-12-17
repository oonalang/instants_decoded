.class public final LX/0Yxf;
.super LX/0rEM;
.source ""


# static fields
.field public static final A00:LX/0Yxf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yxf;

    invoke-direct {v0}, LX/0Yxf;-><init>()V

    sput-object v0, LX/0Yxf;->A00:LX/0Yxf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TIMELINE_OPACITY"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rEM;-><init>(ILjava/lang/String;)V

    return-void
.end method
