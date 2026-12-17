.class public LX/0cPJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/util/List;

.field public final A02:LX/0qbT;


# direct methods
.method public constructor <init>(LX/0qbT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cPJ;->A02:LX/0qbT;

    invoke-interface {p1}, LX/0qbT;->Byx()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0cPJ;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0qbT;->Cej()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0cPJ;->A01:Ljava/util/List;

    return-void
.end method
