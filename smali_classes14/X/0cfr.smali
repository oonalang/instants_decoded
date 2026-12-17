.class public final LX/0cfr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mMk;


# instance fields
.field public final synthetic A00:LX/0C8d;


# direct methods
.method public constructor <init>(LX/0C8d;)V
    .locals 0

    iput-object p1, p0, LX/0cfr;->A00:LX/0C8d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXs(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0cfr;->A00:LX/0C8d;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x1211937

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    iget-object v1, v2, LX/0C8d;->A04:LX/0QQ5;

    if-eqz v1, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0QQ5;->A02:Ljava/util/List;

    :cond_0
    iget-object v1, v2, LX/0C8d;->A08:LX/07qf;

    sget-object v0, LX/0JN5;->A00:LX/0JN5;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final FXt(LX/0G1Z;)V
    .locals 1

    iget-object v0, p0, LX/0cfr;->A00:LX/0C8d;

    invoke-static {p1, v0}, LX/0C8d;->A00(LX/0G1Z;LX/0C8d;)V

    return-void
.end method
