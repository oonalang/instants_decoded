.class public final LX/0nDs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/14dz;

.field public final A02:LX/17zq;

.field public final A03:LX/0gCb;

.field public final A04:LX/0rjQ;


# direct methods
.method public synthetic constructor <init>(LX/02vr;LX/17zq;LX/0gCb;I)V
    .locals 2

    sget-object v0, LX/0rjQ;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rjQ;

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0nDs;->A00:I

    iput-object p3, p0, LX/0nDs;->A03:LX/0gCb;

    iput-object p2, p0, LX/0nDs;->A02:LX/17zq;

    iput-object v0, p0, LX/0nDs;->A04:LX/0rjQ;

    const/16 v1, 0x14

    new-instance v0, LX/0A8y;

    invoke-direct {v0, p1, v1}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0nDs;->A01:LX/14dz;

    return-void
.end method

.method public static A00(LX/06aN;LX/02vr;LX/17zq;LX/0gCb;I)LX/06aN;
    .locals 1

    new-instance v0, LX/0nDs;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0nDs;-><init>(LX/02vr;LX/17zq;LX/0gCb;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0nDs;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0nDs;-><init>(LX/02vr;LX/17zq;LX/0gCb;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A02(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0nDs;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0nDs;-><init>(LX/02vr;LX/17zq;LX/0gCb;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0nDs;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0nDs;-><init>(LX/02vr;LX/17zq;LX/0gCb;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0nDs;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0nDs;-><init>(LX/02vr;LX/17zq;LX/0gCb;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A05(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;)V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0nDs;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0nDs;-><init>(LX/02vr;LX/17zq;LX/0gCb;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A06(Ljava/util/AbstractCollection;LX/02vr;LX/17zq;LX/0gCb;I)V
    .locals 1

    new-instance v0, LX/0nDs;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0nDs;-><init>(LX/02vr;LX/17zq;LX/0gCb;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
