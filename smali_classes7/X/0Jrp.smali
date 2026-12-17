.class public final LX/0Jrp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaD;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Has;


# direct methods
.method public constructor <init>(LX/0Has;I)V
    .locals 0

    iput-object p1, p0, LX/0Jrp;->A01:LX/0Has;

    iput p2, p0, LX/0Jrp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Elr()V
    .locals 0

    return-void
.end method

.method public final FYY()V
    .locals 5

    iget-object v4, p0, LX/0Jrp;->A01:LX/0Has;

    iget-object v0, v4, LX/0Has;->A08:LX/0Maz;

    invoke-interface {v0}, LX/0Maz;->DmR()Z

    iget v3, p0, LX/0Jrp;->A00:I

    iget-object v2, v4, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v2}, LX/0Mft;->D1r()I

    move-result v0

    if-ne v3, v0, :cond_1

    invoke-interface {v2}, LX/0Mft;->getCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, v3, 0x1

    if-ne v3, v1, :cond_0

    add-int/lit8 v0, v3, -0x1

    :cond_0
    invoke-static {v4, v0}, LX/0Has;->A06(LX/0Has;I)V

    :cond_1
    invoke-interface {v2, v3}, LX/0Mft;->removeItem(I)V

    return-void
.end method
