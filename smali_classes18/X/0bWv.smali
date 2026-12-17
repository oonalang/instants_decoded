.class public final LX/0bWv;
.super LX/0rFM;
.source ""


# static fields
.field public static final A00:LX/0bWv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bWv;

    invoke-direct {v0}, LX/0bWv;-><init>()V

    sput-object v0, LX/0bWv;->A00:LX/0bWv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SOURCE_VIDEO"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rFM;-><init>(ILjava/lang/String;)V

    return-void
.end method
