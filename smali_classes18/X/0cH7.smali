.class public final LX/0cH7;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cH7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cH7;

    invoke-direct {v0}, LX/0cH7;-><init>()V

    sput-object v0, LX/0cH7;->A00:LX/0cH7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MEDIA_SEGMENTATION_CONFIG"

    const/16 v0, 0x33

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
