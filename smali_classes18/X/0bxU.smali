.class public final LX/0bxU;
.super LX/0rFh;
.source ""


# static fields
.field public static final A00:LX/0bxU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bxU;

    invoke-direct {v0}, LX/0bxU;-><init>()V

    sput-object v0, LX/0bxU;->A00:LX/0bxU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CONTRAST"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rFh;-><init>(ILjava/lang/String;)V

    return-void
.end method
