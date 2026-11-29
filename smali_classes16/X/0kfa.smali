.class public abstract LX/0kfa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Ls;

.field public static final A01:LX/04Ls;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x3efd7834

    new-instance v0, LX/04Ls;

    invoke-direct {v0, v1}, LX/04Ls;-><init>(I)V

    sput-object v0, LX/0kfa;->A00:LX/04Ls;

    const v1, 0x33ce189a

    new-instance v0, LX/04Ls;

    invoke-direct {v0, v1}, LX/04Ls;-><init>(I)V

    sput-object v0, LX/0kfa;->A01:LX/04Ls;

    return-void
.end method
