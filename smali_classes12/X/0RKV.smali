.class public abstract LX/0RKV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0THM;)Ljava/lang/String;
    .locals 12

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/05sv;->A00:Z

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "litho-saveable-state-v1"

    invoke-static {v6, v0}, LX/0RKV;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0THM;->A06()LX/0OCW;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v5, LX/0995;

    invoke-direct {v5, v8, v0}, LX/0995;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0OCW;->A00:LX/0OCW;

    goto :goto_0

    :cond_0
    const-string v0, "component-path"

    invoke-static {v6, v0}, LX/0RKV;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v4}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_9

    :goto_1
    add-int/lit8 p0, v0, -0x1

    invoke-static {v4, v0}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OCW;

    instance-of v0, v1, LX/0Ik8;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Ik8;

    iget v0, v1, LX/0Ik8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget v1, v1, LX/0Ik8;->A01:I

    const-string v0, "component"

    :goto_2
    invoke-static {v6, v0}, LX/0RKV;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0RKV;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0RKV;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    if-ltz p0, :cond_9

    move v0, p0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0IkB;

    if-eqz v0, :cond_3

    check-cast v1, LX/0IkB;

    iget-object v2, v1, LX/0IkB;->A01:Ljava/lang/String;

    iget v1, v1, LX/0IkB;->A00:I

    const-string v0, "manual-key"

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0IkD;

    if-eqz v0, :cond_8

    check-cast v1, LX/0IkD;

    iget-object v2, v1, LX/0IkD;->A00:Ljava/lang/String;

    new-array v1, v7, [C

    const/4 v3, 0x0

    const/16 v0, 0x2c

    aput-char v0, v1, v3

    const/4 v11, 0x0

    invoke-static {v2, v1, v3}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x21

    invoke-static {v2}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-lez v1, :cond_7

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-static {v2}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0EL9;->A0x(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "manual-key"

    invoke-static {v6, v0}, LX/0RKV;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0RKV;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0RKV;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v1, v5}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "component"

    invoke-static {v6, v0}, LX/0RKV;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0RKV;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0RKV;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "stable-literal"

    invoke-static {v6, v0}, LX/0RKV;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0RKV;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v9}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0RKV;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v9, v11

    goto :goto_4

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v8, LX/05sv;->A00:Z

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    return-object v1
.end method

.method public static final A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
