.class public final LX/0wcV;
.super LX/0rHb;
.source ""


# static fields
.field public static final A00:LX/0wcV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wcV;

    invoke-direct {v0}, LX/0wcV;-><init>()V

    sput-object v0, LX/0wcV;->A00:LX/0wcV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TARGET_TYPE_FIELD"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0rHb;-><init>(ILjava/lang/String;)V

    return-void
.end method
