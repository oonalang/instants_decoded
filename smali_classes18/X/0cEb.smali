.class public final LX/0cEb;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cEb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cEb;

    invoke-direct {v0}, LX/0cEb;-><init>()V

    sput-object v0, LX/0cEb;->A00:LX/0cEb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "BLEND_MODE"

    const/16 v0, 0x10

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
