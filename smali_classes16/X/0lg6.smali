.class public LX/0lg6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1baJ;

.field public A01:LX/1ajo;

.field public final A02:LX/1amn;


# direct methods
.method public constructor <init>(LX/1amn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lg6;->A02:LX/1amn;

    invoke-interface {p1}, LX/1amn;->C5a()LX/1ajo;

    move-result-object v0

    iput-object v0, p0, LX/0lg6;->A01:LX/1ajo;

    invoke-interface {p1}, LX/1amn;->D15()LX/1baJ;

    move-result-object v0

    iput-object v0, p0, LX/0lg6;->A00:LX/1baJ;

    return-void
.end method
