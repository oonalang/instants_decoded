.class public final LX/0PiS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0RBx;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0PiS;Ljava/lang/Integer;)V
    .locals 15

    move-object v2, p0

    iget-object v0, p0, LX/0PiS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CGH;

    iget v7, v8, LX/0CGH;->A00:I

    iget v13, v8, LX/0CGH;->A02:I

    iget v0, v8, LX/0CGH;->A01:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-ltz v7, :cond_0

    if-ltz v13, :cond_0

    if-ge v7, v0, :cond_0

    const/4 v1, 0x0

    if-lt v13, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v11, p0, LX/0PiS;->A02:LX/0RBx;

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v11, v0}, LX/0RBx;->A0D(Z)V

    iget-boolean v0, p0, LX/0PiS;->A0E:Z

    if-eqz v1, :cond_4

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/0PiS;->A0E:Z

    invoke-virtual {v11, v3}, LX/0RBx;->A0H(Z)V

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0PiS;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0PiS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v5, p0, LX/0PiS;->A0A:Z

    :cond_3
    iput-boolean v5, p0, LX/0PiS;->A09:Z

    iput-boolean v5, p0, LX/0PiS;->A0B:Z

    iput-boolean v5, p0, LX/0PiS;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PiS;->A03:Ljava/lang/Integer;

    return-void

    :cond_4
    if-eqz v0, :cond_5

    iput-boolean v5, p0, LX/0PiS;->A0E:Z

    invoke-virtual {v11, v5}, LX/0RBx;->A0H(Z)V

    :cond_5
    iget-boolean v4, p0, LX/0PiS;->A0C:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    move p0, v4

    const/4 v3, 0x0

    if-gt v7, v13, :cond_b

    :goto_0
    iget-object v1, v8, LX/0CGH;->A03:Ljava/util/List;

    iget v0, v8, LX/0CGH;->A00:I

    sub-int v0, v7, v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mCc;

    if-eqz v9, :cond_9

    instance-of v10, v9, LX/0N6I;

    if-eqz v10, :cond_a

    move-object v0, v9

    check-cast v0, LX/0N6I;

    iget-boolean v0, v0, LX/0N6I;->A03:Z

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    const/4 v5, 0x1

    :goto_1
    iget-boolean v0, v2, LX/0PiS;->A0D:Z

    if-eqz v0, :cond_6

    move v10, v1

    :cond_6
    if-eqz v10, :cond_7

    const/4 p0, 0x1

    :cond_7
    instance-of v0, v9, LX/0HEu;

    if-eqz v0, :cond_8

    move-object v0, v9

    check-cast v0, LX/0HEu;

    iget-object v1, v0, LX/0HEu;->A04:LX/0KSI;

    sget-object v0, LX/0KSI;->A05:LX/0KSI;

    if-ne v1, v0, :cond_8

    const/4 p0, 0x1

    const/4 v3, 0x1

    :cond_8
    instance-of v0, v9, LX/0DSx;

    if-eqz v0, :cond_9

    check-cast v9, LX/0DSx;

    iget-object v0, v9, LX/0DSx;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/0258;->A0l(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eq v7, v13, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    iget-object v1, v2, LX/0PiS;->A04:Ljava/util/List;

    iput-object v6, v2, LX/0PiS;->A04:Ljava/util/List;

    iget-boolean v14, v2, LX/0PiS;->A0A:Z

    iput-boolean p0, v2, LX/0PiS;->A0A:Z

    iget-boolean v0, v2, LX/0PiS;->A09:Z

    if-eq v0, v5, :cond_c

    iput-boolean v5, v2, LX/0PiS;->A09:Z

    invoke-virtual {v11, v5}, LX/0RBx;->A0E(Z)V

    :cond_c
    iget-boolean v0, v2, LX/0PiS;->A0B:Z

    if-eq v0, v4, :cond_d

    iput-boolean v4, v2, LX/0PiS;->A0B:Z

    invoke-virtual {v11, v4}, LX/0RBx;->A0F(Z)V

    :cond_d
    iget-boolean v0, v2, LX/0PiS;->A07:Z

    if-eq v0, v3, :cond_e

    iput-boolean v3, v2, LX/0PiS;->A07:Z

    invoke-virtual {v11, v3}, LX/0RBx;->A0A(Z)V

    :cond_e
    iget-object v0, v2, LX/0PiS;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11, v14, p0, v1, v13}, LX/0RBx;->A0I(ZZZI)V

    return-void

    :cond_f
    iget-object v12, v2, LX/0PiS;->A03:Ljava/lang/Integer;

    move/from16 p1, v1

    invoke-virtual/range {v11 .. v16}, LX/0RBx;->A08(Ljava/lang/Integer;IZZZ)V

    return-void
.end method
