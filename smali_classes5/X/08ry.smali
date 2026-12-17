.class public final LX/08ry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08ry;->$t:I

    iput-object p2, p0, LX/08ry;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08ry;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/08ry;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x138c728b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/05nn;

    const v0, -0x36d20fb7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p1, LX/05nn;->A01:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v10, p1, LX/05nn;->A00:Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-static {v0}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iget-object v6, p0, LX/08ry;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    const v0, 0x7f134cca

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/08ry;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0opc;

    invoke-direct {v0, v1, v6, v4}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/00J6;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04SQ;

    move-result-object v8

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const v0, -0x2a24921d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x57c8e465

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x4c06f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const v0, -0x379a7d99

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/08ph;

    const v0, -0x69cb36fd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08ph;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "STARTED"

    :goto_2
    invoke-virtual {v3, v0, v5}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/08ph;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p1, LX/08ph;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v3

    iget-object v1, p0, LX/08ry;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wmt;

    iget-object v0, p0, LX/08ry;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v3, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08ph;

    invoke-virtual {v1, p0, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    const v0, -0x6527898

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x7d32633c

    goto :goto_1

    :cond_3
    const-string v0, "FAILED"

    goto :goto_2

    :cond_4
    const-string v0, "SUCCESS"

    goto :goto_2
.end method
