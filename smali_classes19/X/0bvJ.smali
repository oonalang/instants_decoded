.class public final LX/0bvJ;
.super LX/0U0T;
.source ""


# static fields
.field public static final A00:LX/0bvJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bvJ;

    invoke-direct {v0}, LX/0bvJ;-><init>()V

    sput-object v0, LX/0bvJ;->A00:LX/0bvJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TEXT"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0U0T;-><init>(ILjava/lang/String;)V

    return-void
.end method
