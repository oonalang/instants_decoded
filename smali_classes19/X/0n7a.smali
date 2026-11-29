.class public final LX/0n7a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/14ze;

.field public final A02:LX/0lvj;

.field public final A03:LX/0SGR;

.field public final A04:LX/0pTZ;


# direct methods
.method public synthetic constructor <init>(LX/02vs;LX/0lvj;LX/0SGR;I)V
    .locals 1

    sget-object v0, LX/0pTZ;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTZ;

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0n7a;->A00:I

    iput-object p3, p0, LX/0n7a;->A03:LX/0SGR;

    iput-object p2, p0, LX/0n7a;->A02:LX/0lvj;

    iput-object v0, p0, LX/0n7a;->A04:LX/0pTZ;

    const/16 v0, 0x17

    invoke-static {p1, v0}, LX/0THs;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0n7a;->A01:LX/14ze;

    return-void
.end method

.method public static A00(LX/06aO;LX/02vs;LX/0lvj;LX/0SGR;I)LX/06aO;
    .locals 1

    new-instance v0, LX/0n7a;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0n7a;-><init>(LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0n7a;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0n7a;-><init>(LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A02(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0n7a;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0n7a;-><init>(LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0n7a;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0n7a;-><init>(LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(Ljava/util/AbstractCollection;LX/02vs;LX/0lvj;LX/0SGR;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0n7a;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0n7a;-><init>(LX/02vs;LX/0lvj;LX/0SGR;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
