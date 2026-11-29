.class public final LX/0qOZ;
.super LX/0pQx;
.source ""


# static fields
.field public static final A00:LX/0qOZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qOZ;

    invoke-direct {v0}, LX/0qOZ;-><init>()V

    sput-object v0, LX/0qOZ;->A00:LX/0qOZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TARGET_TYPE_EXTENSION_RANGE"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0pQx;-><init>(ILjava/lang/String;)V

    return-void
.end method
