.class public LX/0lj1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Wd;

.field public A01:LX/1bAG;

.field public final A02:LX/1ahn;


# direct methods
.method public constructor <init>(LX/1ahn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lj1;->A02:LX/1ahn;

    invoke-interface {p1}, LX/1ahn;->BUg()LX/05Wd;

    move-result-object v0

    iput-object v0, p0, LX/0lj1;->A00:LX/05Wd;

    invoke-interface {p1}, LX/1ahn;->Bxo()LX/1bAG;

    move-result-object v0

    iput-object v0, p0, LX/0lj1;->A01:LX/1bAG;

    return-void
.end method
