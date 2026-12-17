.class public abstract LX/0QEj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/04vv;


# direct methods
.method public static final A01(LX/0QEj;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-wide v3, p0, LX/0QEj;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/0osE;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0osE;-><init>(LX/0QEj;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0QEj;->A01(LX/0QEj;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/0osE;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0osE;-><init>(LX/0QEj;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0QEj;->A01(LX/0QEj;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0opE;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0opE;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {p0, v0}, LX/0QEj;->A01(LX/0QEj;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
