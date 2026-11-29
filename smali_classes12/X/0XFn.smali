.class public final LX/0XFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dem;


# instance fields
.field public final A00:LX/0del;

.field public final synthetic A01:LX/0JOJ;


# direct methods
.method public constructor <init>(LX/0JOJ;)V
    .locals 1

    iput-object p1, p0, LX/0XFn;->A01:LX/0JOJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0XFN;

    invoke-direct {v0, p1}, LX/0XFN;-><init>(LX/0JOJ;)V

    iput-object v0, p0, LX/0XFn;->A00:LX/0del;

    return-void
.end method
