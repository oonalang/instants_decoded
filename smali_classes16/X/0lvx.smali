.class public LX/0lvx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/1ban;


# direct methods
.method public constructor <init>(LX/1ban;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lvx;->A05:LX/1ban;

    invoke-interface {p1}, LX/1ban;->BYh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lvx;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/1ban;->BYi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lvx;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/1ban;->CFn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lvx;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/1ban;->CJ7()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lvx;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1ban;->DuA()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lvx;->A01:Ljava/lang/Integer;

    return-void
.end method
