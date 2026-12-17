.class public final LX/0LHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DEn;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Gle;->A05:LX/0Gle;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0DEn;

    invoke-direct {v0, v2, v1}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0LHy;->A00:LX/0DEn;

    return-void
.end method
