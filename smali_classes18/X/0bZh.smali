.class public final LX/0bZh;
.super LX/0rFN;
.source ""


# static fields
.field public static final A00:LX/0bZh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bZh;

    invoke-direct {v0}, LX/0bZh;-><init>()V

    sput-object v0, LX/0bZh;->A00:LX/0bZh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TEXT"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0rFN;-><init>(ILjava/lang/String;)V

    return-void
.end method
