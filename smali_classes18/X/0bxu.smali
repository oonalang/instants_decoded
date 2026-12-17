.class public final LX/0bxu;
.super LX/0rFh;
.source ""


# static fields
.field public static final A00:LX/0bxu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bxu;

    invoke-direct {v0}, LX/0bxu;-><init>()V

    sput-object v0, LX/0bxu;->A00:LX/0bxu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LUX_BLEND"

    const/16 v0, 0x1a

    invoke-direct {p0, v0, v1}, LX/0rFh;-><init>(ILjava/lang/String;)V

    return-void
.end method
