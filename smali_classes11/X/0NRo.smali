.class public abstract LX/0NRo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0QEg;
    .locals 1

    sget-object v0, LX/0QEg;->A01:LX/0QEg;

    if-nez v0, :cond_0

    new-instance v0, LX/0QEg;

    invoke-direct {v0}, LX/0QEg;-><init>()V

    sput-object v0, LX/0QEg;->A01:LX/0QEg;

    :cond_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
