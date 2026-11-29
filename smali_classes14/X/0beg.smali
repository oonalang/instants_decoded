.class public final LX/0beg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/0mln;->A3o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0mln;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Zmy;->A00(LX/0mln;)V

    :cond_0
    return-void
.end method
