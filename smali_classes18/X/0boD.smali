.class public final LX/0boD;
.super LX/0rFb;
.source ""


# static fields
.field public static final A00:LX/0boD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0boD;

    invoke-direct {v0}, LX/0boD;-><init>()V

    sput-object v0, LX/0boD;->A00:LX/0boD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FIT"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rFb;-><init>(ILjava/lang/String;)V

    return-void
.end method
