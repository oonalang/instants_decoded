.class public final LX/0I5R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I6I;


# instance fields
.field public final A00:LX/0I99;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3c23d70a    # 0.01f

    new-instance v0, LX/0I99;

    invoke-direct {v0, p1, p2, v1}, LX/0I99;-><init>(FFF)V

    iput-object v0, p0, LX/0I5R;->A00:LX/0I99;

    return-void
.end method


# virtual methods
.method public final bridge synthetic BH6(I)LX/0I5g;
    .locals 1

    iget-object v0, p0, LX/0I5R;->A00:LX/0I99;

    return-object v0
.end method
