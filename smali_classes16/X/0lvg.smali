.class public LX/0lvg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/1bak;


# direct methods
.method public constructor <init>(LX/1bak;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lvg;->A05:LX/1bak;

    invoke-interface {p1}, LX/1bak;->C6l()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lvg;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1bak;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lvg;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/1bak;->CY0()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lvg;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1bak;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lvg;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/1bak;->D3J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lvg;->A04:Ljava/lang/String;

    return-void
.end method
