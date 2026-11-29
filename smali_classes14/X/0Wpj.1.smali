.class public final LX/0Wpj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0WM2;

.field public final A01:LX/0WM2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06ix;->A00:LX/06ix;

    invoke-static {v1}, LX/0ju1;->A01(Ljava/lang/Object;)LX/0WM2;

    move-result-object v0

    iput-object v0, p0, LX/0Wpj;->A00:LX/0WM2;

    invoke-static {v1}, LX/0ju1;->A01(Ljava/lang/Object;)LX/0WM2;

    move-result-object v0

    iput-object v0, p0, LX/0Wpj;->A01:LX/0WM2;

    return-void
.end method
