.class public final LX/0ZnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meJ;


# instance fields
.field public volatile A00:LX/0lzx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsX()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ZnB;->EsY(Ljava/lang/Long;)V

    return-void
.end method

.method public final EsY(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0ZnB;->A00:LX/0lzx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lzx;->FuT(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final Esh()V
    .locals 0

    return-void
.end method

.method public final GQF(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GYb(LX/0lzx;)V
    .locals 0

    iput-object p1, p0, LX/0ZnB;->A00:LX/0lzx;

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZnB;->A00:LX/0lzx;

    return-void
.end method
