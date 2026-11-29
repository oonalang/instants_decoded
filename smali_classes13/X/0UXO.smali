.class public LX/0UXO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hAx;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public final A03:LX/0hAm;


# direct methods
.method public constructor <init>(LX/0hAm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UXO;->A03:LX/0hAm;

    invoke-interface {p1}, LX/0hAm;->Cfh()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UXO;->A02:Ljava/util/List;

    invoke-interface {p1}, LX/0hAm;->Dct()LX/0hAx;

    move-result-object v0

    iput-object v0, p0, LX/0UXO;->A00:LX/0hAx;

    invoke-interface {p1}, LX/0hAm;->DdA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UXO;->A01:Ljava/lang/String;

    return-void
.end method
