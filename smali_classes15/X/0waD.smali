.class public final LX/0waD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Fll;


# instance fields
.field public final A00:LX/1Axn;

.field public final A01:LX/0bZt;

.field public final A02:LX/14zl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0wa7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0waD;->A00:LX/1Axn;

    new-instance v0, LX/0bZt;

    invoke-direct {v0}, LX/0bZt;-><init>()V

    iput-object v0, p0, LX/0waD;->A01:LX/0bZt;

    new-instance v0, LX/0waC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0waD;->A02:LX/14zl;

    return-void
.end method


# virtual methods
.method public final CHb()LX/1Axn;
    .locals 1

    iget-object v0, p0, LX/0waD;->A00:LX/1Axn;

    return-object v0
.end method

.method public final CIj()LX/14zl;
    .locals 1

    iget-object v0, p0, LX/0waD;->A02:LX/14zl;

    return-object v0
.end method

.method public final CuE()Ljava/lang/String;
    .locals 1

    const-string v0, "2.0.99"

    return-object v0
.end method
