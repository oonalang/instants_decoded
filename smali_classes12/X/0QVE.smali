.class public abstract LX/0QVE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Xi0;

.field public static A01:LX/0aH1;


# direct methods
.method public static final A00(LX/0Wyz;I)V
    .locals 2

    sget-object v0, LX/0QVE;->A01:LX/0aH1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0QVE;->A00:LX/0Xi0;

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
