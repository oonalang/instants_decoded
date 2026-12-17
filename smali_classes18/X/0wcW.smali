.class public final LX/0wcW;
.super LX/0rHb;
.source ""


# static fields
.field public static final A00:LX/0wcW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wcW;

    invoke-direct {v0}, LX/0wcW;-><init>()V

    sput-object v0, LX/0wcW;->A00:LX/0wcW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TARGET_TYPE_FILE"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rHb;-><init>(ILjava/lang/String;)V

    return-void
.end method
