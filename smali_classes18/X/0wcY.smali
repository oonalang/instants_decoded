.class public final LX/0wcY;
.super LX/0rHb;
.source ""


# static fields
.field public static final A00:LX/0wcY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wcY;

    invoke-direct {v0}, LX/0wcY;-><init>()V

    sput-object v0, LX/0wcY;->A00:LX/0wcY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TARGET_TYPE_METHOD"

    const/16 v0, 0x9

    invoke-direct {p0, v0, v1}, LX/0rHb;-><init>(ILjava/lang/String;)V

    return-void
.end method
