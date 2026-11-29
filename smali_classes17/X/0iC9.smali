.class public final LX/0iC9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:LX/0hO0;

.field public final A04:LX/0hO0;

.field public final A05:LX/0hO0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hO0;

    invoke-direct {v0}, LX/0hO0;-><init>()V

    iput-object v0, p0, LX/0iC9;->A05:LX/0hO0;

    new-instance v0, LX/0hO0;

    invoke-direct {v0}, LX/0hO0;-><init>()V

    iput-object v0, p0, LX/0iC9;->A03:LX/0hO0;

    new-instance v0, LX/0hO0;

    invoke-direct {v0}, LX/0hO0;-><init>()V

    iput-object v0, p0, LX/0iC9;->A04:LX/0hO0;

    return-void
.end method
