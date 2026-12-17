.class public abstract LX/0QWB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Xi0;

.field public static A01:LX/0Wmt;


# direct methods
.method public static final A00()V
    .locals 3

    sget-object v2, LX/0QWB;->A01:LX/0Wmt;

    if-eqz v2, :cond_0

    sget-object v1, LX/0QWB;->A00:LX/0Xi0;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v1, v0, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, LX/0QWB;->A01:LX/0Wmt;

    sput-object v0, LX/0QWB;->A00:LX/0Xi0;

    :cond_0
    return-void
.end method
