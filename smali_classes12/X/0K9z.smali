.class public final LX/0K9z;
.super LX/02U4;
.source ""

# interfaces
.implements LX/0leP;


# instance fields
.field public final A00:LX/0K9o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0K9o;

    invoke-direct {v0}, LX/0K9o;-><init>()V

    iput-object v0, p0, LX/0K9z;->A00:LX/0K9o;

    return-void
.end method


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 2

    const v0, 0x4320c774

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0K9z;->A00:LX/0K9o;

    invoke-virtual {v0, p1, p2}, LX/02U4;->A0Q(LX/0mng;I)V

    const v0, 0x5bf7174f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 9

    const v0, -0x14fbe1b4

    move-object v3, p1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v2, p0, LX/0K9z;->A00:LX/0K9o;

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, LX/02U4;->A0R(LX/0mng;IIIII)V

    const v0, -0x4cef963a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final FqI(LX/02U4;)V
    .locals 1

    iget-object v0, p0, LX/0K9z;->A00:LX/0K9o;

    invoke-virtual {v0, p1}, LX/0K9o;->A0S(LX/02U4;)V

    return-void
.end method

.method public final GfG(LX/02U4;)V
    .locals 1

    iget-object v0, p0, LX/0K9z;->A00:LX/0K9o;

    iget-object v0, v0, LX/0K9o;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
