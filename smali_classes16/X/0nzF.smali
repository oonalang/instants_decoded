.class public final LX/0nzF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lzI;

.field public final synthetic A02:LX/04nn;


# direct methods
.method public constructor <init>(LX/0lzI;LX/04nn;I)V
    .locals 0

    iput-object p1, p0, LX/0nzF;->A01:LX/0lzI;

    iput p3, p0, LX/0nzF;->A00:I

    iput-object p2, p0, LX/0nzF;->A02:LX/04nn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nzF;->A01:LX/0lzI;

    iget-object v1, v0, LX/0lzI;->A03:Ljava/util/List;

    iget v0, p0, LX/0nzF;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ml;

    iget-object v0, p0, LX/0nzF;->A02:LX/04nn;

    invoke-virtual {v1, v0}, LX/06ml;->A08(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06ml;->A03()V

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void
.end method
