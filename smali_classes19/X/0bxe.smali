.class public final LX/0bxe;
.super LX/0pPs;
.source ""


# static fields
.field public static final A00:LX/0bxe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bxe;

    invoke-direct {v0}, LX/0bxe;-><init>()V

    sput-object v0, LX/0bxe;->A00:LX/0bxe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COMPOSITE"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0pPs;-><init>(ILjava/lang/String;)V

    return-void
.end method
