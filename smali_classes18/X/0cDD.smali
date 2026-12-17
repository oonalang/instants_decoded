.class public final LX/0cDD;
.super LX/0rFy;
.source ""


# static fields
.field public static final A00:LX/0cDD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cDD;

    invoke-direct {v0}, LX/0cDD;-><init>()V

    sput-object v0, LX/0cDD;->A00:LX/0cDD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_LOG_CONVERSION_TABLE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rFy;-><init>(ILjava/lang/String;)V

    return-void
.end method
