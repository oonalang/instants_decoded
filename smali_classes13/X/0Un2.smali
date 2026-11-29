.class public LX/0Un2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0L7J;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public final A05:LX/0haO;


# direct methods
.method public constructor <init>(LX/0haO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Un2;->A05:LX/0haO;

    invoke-interface {p1}, LX/0haO;->BWH()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Un2;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0haO;->BWI()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Un2;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0haO;->BWf()LX/0L7J;

    move-result-object v0

    iput-object v0, p0, LX/0Un2;->A00:LX/0L7J;

    invoke-interface {p1}, LX/0haO;->Dgd()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Un2;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0haO;->Dgf()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Un2;->A04:Ljava/lang/Integer;

    return-void
.end method
