.class public final LX/0cMC;
.super LX/0rGi;
.source ""


# static fields
.field public static final A00:LX/0cMC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cMC;

    invoke-direct {v0}, LX/0cMC;-><init>()V

    sput-object v0, LX/0cMC;->A00:LX/0cMC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DATA"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0rGi;-><init>(ILjava/lang/String;)V

    return-void
.end method
