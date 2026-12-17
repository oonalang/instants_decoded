.class public final LX/0bvi;
.super LX/0rFh;
.source ""


# static fields
.field public static final A00:LX/0bvi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bvi;

    invoke-direct {v0}, LX/0bvi;-><init>()V

    sput-object v0, LX/0bvi;->A00:LX/0bvi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "BLACK_POINT"

    const/16 v0, 0xd

    invoke-direct {p0, v0, v1}, LX/0rFh;-><init>(ILjava/lang/String;)V

    return-void
.end method
