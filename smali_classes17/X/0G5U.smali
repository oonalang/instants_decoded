.class public final LX/0G5U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Q56;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v2, v0, [LX/0G5S;

    const/4 v1, 0x0

    new-instance v0, LX/0Q56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iput v1, v0, LX/0Q56;->A00:I

    iput-object v0, p0, LX/0G5U;->A00:LX/0Q56;

    return-void
.end method
