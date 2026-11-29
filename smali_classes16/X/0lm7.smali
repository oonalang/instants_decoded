.class public LX/0lm7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1baJ;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public final A03:LX/1bAC;


# direct methods
.method public constructor <init>(LX/1bAC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lm7;->A03:LX/1bAC;

    invoke-interface {p1}, LX/1bAC;->D5U()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lm7;->A02:Ljava/util/List;

    invoke-interface {p1}, LX/1bAC;->DjC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lm7;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1bAC;->DlJ()LX/1baJ;

    move-result-object v0

    iput-object v0, p0, LX/0lm7;->A00:LX/1baJ;

    return-void
.end method
