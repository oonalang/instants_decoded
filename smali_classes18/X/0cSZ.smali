.class public final LX/0cSZ;
.super LX/0rGo;
.source ""


# static fields
.field public static final A00:LX/0cSZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cSZ;

    invoke-direct {v0}, LX/0cSZ;-><init>()V

    sput-object v0, LX/0cSZ;->A00:LX/0cSZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SOFT_LIGHT"

    const/16 v0, 0xa

    invoke-direct {p0, v0, v1}, LX/0rGo;-><init>(ILjava/lang/String;)V

    return-void
.end method
