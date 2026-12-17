.class public final LX/0oFZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12iz;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0Ejr;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0Zyk;LX/0Ejr;)V
    .locals 0

    iput-object p1, p0, LX/0oFZ;->A01:LX/0Zyk;

    iput-object p3, p0, LX/0oFZ;->A02:LX/0Ejr;

    iput-object p2, p0, LX/0oFZ;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqO(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 1

    iget-object v0, p0, LX/0oFZ;->A02:LX/0Ejr;

    iget-object v0, v0, LX/0Ejr;->A02:LX/12iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/12iz;->EqO(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method public final Er5(Landroid/graphics/drawable/Drawable;LX/15zL;IJ)V
    .locals 6

    iget-object v0, p0, LX/0oFZ;->A01:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    iget-object v0, p0, LX/0oFZ;->A02:LX/0Ejr;

    iget-object v0, v0, LX/0Ejr;->A02:LX/12iz;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/12iz;->Er5(Landroid/graphics/drawable/Drawable;LX/15zL;IJ)V

    :cond_0
    return-void
.end method

.method public final Ewn(JLjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0oFZ;->A02:LX/0Ejr;

    iget-object v0, v0, LX/0Ejr;->A02:LX/12iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/12iz;->Ewn(JLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final Ewr(LX/15zL;J)V
    .locals 1

    iget-object v0, p0, LX/0oFZ;->A02:LX/0Ejr;

    iget-object v0, v0, LX/0Ejr;->A02:LX/12iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/12iz;->Ewr(LX/15zL;J)V

    :cond_0
    return-void
.end method

.method public final FAA(Landroid/graphics/drawable/Drawable;J)V
    .locals 1

    iget-object v0, p0, LX/0oFZ;->A02:LX/0Ejr;

    iget-object v0, v0, LX/0Ejr;->A02:LX/12iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/12iz;->FAA(Landroid/graphics/drawable/Drawable;J)V

    :cond_0
    return-void
.end method

.method public final FFv(J)V
    .locals 1

    iget-object v0, p0, LX/0oFZ;->A02:LX/0Ejr;

    iget-object v0, v0, LX/0Ejr;->A02:LX/12iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/12iz;->FFv(J)V

    :cond_0
    return-void
.end method

.method public final FS9(JLjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0oFZ;->A01:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v0, p0, LX/0oFZ;->A02:LX/0Ejr;

    iget-object v0, v0, LX/0Ejr;->A02:LX/12iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/12iz;->FS9(JLjava/lang/Object;)V

    :cond_0
    return-void
.end method
