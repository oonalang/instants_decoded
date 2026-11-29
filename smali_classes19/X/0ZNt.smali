.class public final LX/0ZNt;
.super LX/0pPY;
.source ""


# static fields
.field public static final A00:LX/0ZNt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZNt;

    invoke-direct {v0}, LX/0ZNt;-><init>()V

    sput-object v0, LX/0ZNt;->A00:LX/0ZNt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TIMELINE_OPACITY_BLEND_MODE"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0pPY;-><init>(ILjava/lang/String;)V

    return-void
.end method
