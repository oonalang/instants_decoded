.class public interface abstract LX/0Mfw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, LX/0GS6;

    iget-object p0, p0, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {p0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0GS6;)V
    .locals 2

    iget-object p0, p0, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {p0}, LX/0Mfw;->DCV()I

    move-result v1

    invoke-interface {p0}, LX/0Mfw;->Bjp()I

    move-result v0

    invoke-interface {p0, v1, v0}, LX/0Mfw;->GQd(II)V

    return-void
.end method


# virtual methods
.method public abstract Awy(I)Z
.end method

.method public abstract BAW()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract BgZ()LX/08IZ;
.end method

.method public abstract Bjp()I
.end method

.method public abstract Bma()Z
.end method

.method public abstract BzH()Z
.end method

.method public abstract CFb()Ljava/lang/String;
.end method

.method public abstract CPr()I
.end method

.method public abstract DCV()I
.end method

.method public abstract DDx()Ljava/lang/Integer;
.end method

.method public abstract DKv()Landroid/text/Spannable;
.end method

.method public abstract DTZ()LX/0FTC;
.end method

.method public abstract DUF()LX/0NQ7;
.end method

.method public abstract Dtz(I)Z
.end method

.method public abstract G9n(Z)V
.end method

.method public abstract GFJ(Ljava/lang/String;)V
.end method

.method public abstract GPN(Ljava/lang/Integer;)V
.end method

.method public abstract GQd(II)V
.end method

.method public abstract GQe(III)V
.end method

.method public abstract GRR(LX/0FTC;)V
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getVersion()I
.end method
