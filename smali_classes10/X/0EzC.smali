.class public final LX/0EzC;
.super LX/0CV6;
.source ""

# interfaces
.implements LX/0fa6;


# instance fields
.field public final A00:LX/0EzB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0EzB;

    invoke-direct {v0}, LX/0EzB;-><init>()V

    iput-object v0, p0, LX/0EzC;->A00:LX/0EzB;

    return-void
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 2

    const v0, 0x4320c774

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0EzC;->A00:LX/0EzB;

    invoke-virtual {v0, p1, p2}, LX/0CV6;->A0P(LX/0Xwm;I)V

    const v0, 0x5bf7174f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 9

    const v0, -0x14fbe1b4

    move-object v3, p1

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v2, p0, LX/0EzC;->A00:LX/0EzB;

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, LX/0CV6;->A0Q(LX/0Xwm;IIIII)V

    const v0, -0x4cef963a

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final G4w(LX/0CV6;)V
    .locals 1

    iget-object v0, p0, LX/0EzC;->A00:LX/0EzB;

    invoke-virtual {v0, p1}, LX/0EzB;->A0R(LX/0CV6;)V

    return-void
.end method

.method public final Gsw(LX/0CV6;)V
    .locals 1

    iget-object v0, p0, LX/0EzC;->A00:LX/0EzB;

    iget-object v0, v0, LX/0EzB;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
