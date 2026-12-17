.class public final LX/0byU;
.super LX/0rFh;
.source ""


# static fields
.field public static final A00:LX/0byU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0byU;

    invoke-direct {v0}, LX/0byU;-><init>()V

    sput-object v0, LX/0byU;->A00:LX/0byU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SHARPNESS"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0rFh;-><init>(ILjava/lang/String;)V

    return-void
.end method
