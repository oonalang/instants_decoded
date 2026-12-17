.class public final LX/0FbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/concurrent/ConcurrentMap;


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Knc;

    invoke-direct {v0, p1, p2, p0}, LX/0Knc;-><init>(LX/0mzP;LX/0XJR;LX/0FbB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Khf;

    invoke-direct {v0, p1, p0}, LX/0Khf;-><init>(LX/0mzP;LX/0FbB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
