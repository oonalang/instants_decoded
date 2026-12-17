.class public final LX/0E3f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0E3I;


# instance fields
.field public final A00:[LX/0C9W;


# direct methods
.method public constructor <init>(LX/0J5u;FF)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/0J5u;->A01()I

    move-result v4

    new-array v3, v4, [LX/0C9W;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {p1, v2}, LX/0J5u;->A00(I)F

    move-result v1

    new-instance v0, LX/0C9W;

    invoke-direct {v0, p2, p3, v1}, LX/0C9W;-><init>(FFF)V

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0E3f;->A00:[LX/0C9W;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Axh(I)LX/0E5H;
    .locals 1

    iget-object v0, p0, LX/0E3f;->A00:[LX/0C9W;

    aget-object v0, v0, p1

    return-object v0
.end method
