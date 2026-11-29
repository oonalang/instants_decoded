.class public final LX/0thM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAA;


# instance fields
.field public A00:LX/06hm;

.field public A01:LX/0mQm;

.field public A02:LX/03xd;


# virtual methods
.method public final G4O(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0thM;->A02:LX/03xd;

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-instance v2, LX/0sbJ;

    invoke-direct {v2, p1, v0}, LX/0sbJ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0thM;->A00:LX/06hm;

    const-class v0, LX/0sbD;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0thM;->A02:LX/03xd;

    return-void

    :cond_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Glt()LX/0JQ9;
    .locals 3

    iget-object v2, p0, LX/0thM;->A01:LX/0mQm;

    const/16 v1, 0xdf

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0mQm;->A01(IZ)LX/0JQ9;

    move-result-object v0

    return-object v0
.end method

.method public final Gsf()V
    .locals 3

    iget-object v2, p0, LX/0thM;->A02:LX/03xd;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0thM;->A00:LX/06hm;

    const-class v0, LX/0sbD;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0thM;->A02:LX/03xd;

    return-void
.end method
