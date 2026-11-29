.class public LX/0lNA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1bAK;

.field public final A01:LX/1aln;


# direct methods
.method public constructor <init>(LX/1aln;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lNA;->A01:LX/1aln;

    invoke-interface {p1}, LX/1aln;->Bde()LX/1bAK;

    move-result-object v0

    iput-object v0, p0, LX/0lNA;->A00:LX/1bAK;

    return-void
.end method
