.class public LX/0NUC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EjA;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public final A03:LX/0cfn;


# direct methods
.method public constructor <init>(LX/0cfn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NUC;->A03:LX/0cfn;

    invoke-interface {p1}, LX/0cfn;->Bw3()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0NUC;->A02:Ljava/util/List;

    invoke-interface {p1}, LX/0cfn;->Bw6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUC;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0cfn;->C0N()LX/0EjA;

    move-result-object v0

    iput-object v0, p0, LX/0NUC;->A00:LX/0EjA;

    return-void
.end method
