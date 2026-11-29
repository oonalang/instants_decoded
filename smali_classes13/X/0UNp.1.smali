.class public LX/0UNp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gyN;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public final A03:LX/0hAc;


# direct methods
.method public constructor <init>(LX/0hAc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UNp;->A03:LX/0hAc;

    invoke-interface {p1}, LX/0hAc;->C38()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UNp;->A02:Ljava/util/List;

    invoke-interface {p1}, LX/0hAc;->CUe()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UNp;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAc;->DKQ()LX/0gyN;

    move-result-object v0

    iput-object v0, p0, LX/0UNp;->A00:LX/0gyN;

    return-void
.end method
