.class public final LX/0bg4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AH;

.field public final A01:LX/00AH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3805e

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0bg4;->A01:LX/00AH;

    const v0, 0x3805d

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0bg4;->A00:LX/00AH;

    return-void
.end method
