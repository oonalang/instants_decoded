.class public final LX/0ZNv;
.super LX/0pPY;
.source ""


# static fields
.field public static final A00:LX/0ZNv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZNv;

    invoke-direct {v0}, LX/0ZNv;-><init>()V

    sput-object v0, LX/0ZNv;->A00:LX/0ZNv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TIMELINE_TRANSFORM"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0pPY;-><init>(ILjava/lang/String;)V

    return-void
.end method
