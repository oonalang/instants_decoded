.class public final LX/0Opn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Opn;->$t:I

    iput-object p1, p0, LX/0Opn;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0Opn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0Opn;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x63768431

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/05Eb;

    const v0, 0x67d882a4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p1, LX/05Eb;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Opn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v0, 0x4860cd1a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x3387c8dd    # -6.5068172E7f

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x3d26f7e3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0DLj;

    const v0, -0x19e84df8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p1, LX/0DLj;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Opn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Opn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/01Z1;->A1E(LX/0Zyk;I)V

    :cond_1
    const v0, -0x56b2bf2d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x23a0288a

    goto :goto_0
.end method
