.class public final LX/0H4G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AT;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/00AT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x50

    const/4 v1, 0x4

    :cond_0
    const/4 v0, 0x1

    shl-int/2addr v0, v1

    add-int/lit8 v0, v0, -0xc

    if-le v2, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    const/16 v0, 0x50

    :cond_1
    div-int/lit8 v1, v0, 0x8

    new-array v0, v1, [J

    iput-object v0, v3, LX/00AT;->A02:[J

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v3, LX/00AT;->A03:[Ljava/lang/Object;

    iput-object v3, p0, LX/0H4G;->A00:LX/00AT;

    return-void
.end method
