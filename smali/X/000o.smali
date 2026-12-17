.class public final LX/000o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001w;


# instance fields
.field public A00:LX/001w;

.field public A01:Z

.field public A02:Ljava/lang/Object;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/000o;->A01:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/000o;->A00:LX/001w;

    .line 5
    .line 6
    invoke-interface {v0}, LX/001w;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LX/000o;->A02:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, LX/000o;->A01:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LX/000o;->A02:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method
