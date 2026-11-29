.class public LX/0U0M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Elf;

.field public A01:Ljava/util/List;

.field public final A02:LX/0gwl;


# direct methods
.method public constructor <init>(LX/0gwl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U0M;->A02:LX/0gwl;

    invoke-interface {p1}, LX/0gwl;->C3L()LX/0Elf;

    move-result-object v0

    iput-object v0, p0, LX/0U0M;->A00:LX/0Elf;

    invoke-interface {p1}, LX/0gwl;->CiQ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0U0M;->A01:Ljava/util/List;

    return-void
.end method
