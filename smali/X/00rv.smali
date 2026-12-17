.class public final LX/00rv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final AOs(LX/01az;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    sget-object v1, LX/00rz;->A00:LX/00rz;

    .line 13
    .line 14
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, LX/01az;->A02(LX/01hv;LX/01bb;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final AOu(LX/01ae;LX/00vq;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
