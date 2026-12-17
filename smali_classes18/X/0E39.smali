.class public final LX/0E39;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0E3I;


# instance fields
.field public final A00:LX/0C9W;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3c23d70a    # 0.01f

    new-instance v0, LX/0C9W;

    invoke-direct {v0, p1, p2, v1}, LX/0C9W;-><init>(FFF)V

    iput-object v0, p0, LX/0E39;->A00:LX/0C9W;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Axh(I)LX/0E5H;
    .locals 1

    iget-object v0, p0, LX/0E39;->A00:LX/0C9W;

    return-object v0
.end method
