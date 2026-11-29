.class public LX/0UJK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAL;


# direct methods
.method public constructor <init>(LX/0hAL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UJK;->A03:LX/0hAL;

    invoke-interface {p1}, LX/0hAL;->C3C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UJK;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAL;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UJK;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAL;->D3u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UJK;->A02:Ljava/lang/String;

    return-void
.end method
