.class public final LX/0Z0x;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Z0x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z0x;

    invoke-direct {v0}, LX/0Z0x;-><init>()V

    sput-object v0, LX/0Z0x;->A00:LX/0Z0x;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "NOISE_REDUCTION"

    const/16 v0, 0x33

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
