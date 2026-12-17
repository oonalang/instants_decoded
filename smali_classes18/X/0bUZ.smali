.class public final LX/0bUZ;
.super LX/0rFB;
.source ""


# static fields
.field public static final A00:LX/0bUZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bUZ;

    invoke-direct {v0}, LX/0bUZ;-><init>()V

    sput-object v0, LX/0bUZ;->A00:LX/0bUZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_RESOLUTION"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rFB;-><init>(ILjava/lang/String;)V

    return-void
.end method
