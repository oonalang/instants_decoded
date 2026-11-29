.class public final LX/0ZFW;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0ZFW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZFW;

    invoke-direct {v0}, LX/0ZFW;-><init>()V

    sput-object v0, LX/0ZFW;->A00:LX/0ZFW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TILT"

    const/16 v0, 0x4d

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
