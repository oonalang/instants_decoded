.class public final LX/09jV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0HJU;

.field public final A01:LX/0HJU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06ip;->A00:LX/06ip;

    invoke-static {v1}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    iput-object v0, p0, LX/09jV;->A00:LX/0HJU;

    invoke-static {v1}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    iput-object v0, p0, LX/09jV;->A01:LX/0HJU;

    return-void
.end method
