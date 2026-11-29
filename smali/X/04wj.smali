.class public final LX/04wj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nu;


# instance fields
.field public final synthetic A00:LX/04nz;


# direct methods
.method public constructor <init>(LX/04nz;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04wj;->A00:LX/04nz;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic Gq6(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p1, LX/06mv;

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/04wj;->A00:LX/04nz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, LX/04wm;

    .line 10
    .line 11
    invoke-direct {v1, p1}, LX/04wm;-><init>(LX/06mv;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, LX/04nz;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, LX/02ix;->A02:LX/02iy;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, LX/02ix;->A00(LX/06mv;)LX/001F;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
