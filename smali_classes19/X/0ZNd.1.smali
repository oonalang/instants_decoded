.class public final LX/0ZNd;
.super LX/0pPY;
.source ""


# static fields
.field public static final A00:LX/0ZNd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZNd;

    invoke-direct {v0}, LX/0ZNd;-><init>()V

    sput-object v0, LX/0ZNd;->A00:LX/0ZNd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TIMELINE_MASK"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pPY;-><init>(ILjava/lang/String;)V

    return-void
.end method
