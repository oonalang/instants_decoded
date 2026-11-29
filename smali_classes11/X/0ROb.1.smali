.class public final LX/0ROb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0akl;


# instance fields
.field public final synthetic A00:LX/0NNq;


# direct methods
.method public constructor <init>(LX/0NNq;)V
    .locals 0

    iput-object p1, p0, LX/0ROb;->A00:LX/0NNq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6r(J)V
    .locals 1

    iget-object v0, p0, LX/0ROb;->A00:LX/0NNq;

    iget-object v0, v0, LX/0NNq;->A00:LX/0aln;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aln;->F6j()V

    :cond_0
    return-void
.end method
