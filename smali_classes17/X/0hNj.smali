.class public final LX/0hNj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0hO0;

.field public final A01:LX/0hO0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hO0;

    invoke-direct {v0}, LX/0hO0;-><init>()V

    iput-object v0, p0, LX/0hNj;->A01:LX/0hO0;

    new-instance v0, LX/0hO0;

    invoke-direct {v0}, LX/0hO0;-><init>()V

    iput-object v0, p0, LX/0hNj;->A00:LX/0hO0;

    return-void
.end method
