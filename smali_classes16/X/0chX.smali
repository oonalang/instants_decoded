.class public final LX/0chX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:LX/0cO2;

.field public final A04:LX/0cO2;

.field public final A05:LX/0cO2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cO2;

    invoke-direct {v0}, LX/0cO2;-><init>()V

    iput-object v0, p0, LX/0chX;->A05:LX/0cO2;

    new-instance v0, LX/0cO2;

    invoke-direct {v0}, LX/0cO2;-><init>()V

    iput-object v0, p0, LX/0chX;->A03:LX/0cO2;

    new-instance v0, LX/0cO2;

    invoke-direct {v0}, LX/0cO2;-><init>()V

    iput-object v0, p0, LX/0chX;->A04:LX/0cO2;

    return-void
.end method
