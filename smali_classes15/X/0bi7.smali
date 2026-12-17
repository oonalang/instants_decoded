.class public final LX/0bi7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0XsA;

.field public final A01:LX/0XsA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0ZFi;->A00()LX/0XsA;

    move-result-object v0

    iput-object v0, p0, LX/0bi7;->A00:LX/0XsA;

    new-instance v0, LX/0I0U;

    invoke-direct {v0}, LX/0I0U;-><init>()V

    iput-object v0, p0, LX/0bi7;->A01:LX/0XsA;

    return-void
.end method
