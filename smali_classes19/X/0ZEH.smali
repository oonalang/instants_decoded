.class public final LX/0ZEH;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0ZEH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZEH;

    invoke-direct {v0}, LX/0ZEH;-><init>()V

    sput-object v0, LX/0ZEH;->A00:LX/0ZEH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SPEED_CURVE"

    const/16 v0, 0x62

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
