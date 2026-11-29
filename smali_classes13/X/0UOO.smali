.class public LX/0UOO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gpO;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public final A03:LX/0hAf;


# direct methods
.method public constructor <init>(LX/0hAf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UOO;->A03:LX/0hAf;

    invoke-interface {p1}, LX/0hAf;->C2z()LX/0gpO;

    move-result-object v0

    iput-object v0, p0, LX/0UOO;->A00:LX/0gpO;

    invoke-interface {p1}, LX/0hAf;->CX2()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UOO;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hAf;->Coh()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UOO;->A02:Ljava/lang/Integer;

    return-void
.end method
