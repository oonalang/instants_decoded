.class public final LX/0waE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Fll;


# instance fields
.field public final A00:LX/0waA;

.field public final A01:LX/0bZt;

.field public final A02:LX/14zl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0waA;

    invoke-direct {v0}, LX/0waA;-><init>()V

    iput-object v0, p0, LX/0waE;->A00:LX/0waA;

    new-instance v0, LX/0bZt;

    invoke-direct {v0}, LX/0bZt;-><init>()V

    iput-object v0, p0, LX/0waE;->A01:LX/0bZt;

    new-instance v0, LX/0ACi;

    invoke-direct {v0}, LX/0ACi;-><init>()V

    iput-object v0, p0, LX/0waE;->A02:LX/14zl;

    return-void
.end method


# virtual methods
.method public final CHb()LX/1Axn;
    .locals 1

    iget-object v0, p0, LX/0waE;->A00:LX/0waA;

    return-object v0
.end method

.method public final CIj()LX/14zl;
    .locals 1

    iget-object v0, p0, LX/0waE;->A02:LX/14zl;

    return-object v0
.end method

.method public final CuE()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
