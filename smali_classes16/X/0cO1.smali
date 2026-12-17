.class public final LX/0cO1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cO2;

.field public final A01:LX/0cO2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cO2;

    invoke-direct {v0}, LX/0cO2;-><init>()V

    iput-object v0, p0, LX/0cO1;->A01:LX/0cO2;

    new-instance v0, LX/0cO2;

    invoke-direct {v0}, LX/0cO2;-><init>()V

    iput-object v0, p0, LX/0cO1;->A00:LX/0cO2;

    return-void
.end method
