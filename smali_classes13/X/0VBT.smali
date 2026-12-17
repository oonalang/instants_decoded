.class public abstract LX/0VBT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YCx;)Ljava/lang/String;
    .locals 12

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/05su;->A00:Z

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "litho-saveable-state-v1"

    invoke-static {v6, v0}, LX/0VBT;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v4, LX/0Tbx;

    invoke-direct {v4, v8, v5}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0RCR;->A00:LX/0RCR;

    goto :goto_0

    :cond_0
    const-string v0, "component-path"

    invoke-static {v6, v0}, LX/0VBT;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v3}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_9

    :goto_1
    add-int/lit8 p0, v0, -0x1

    invoke-static {v3, v0}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RCR;

    instance-of v0, v1, LX/0IhB;

    if-eqz v0, :cond_2

    check-cast v1, LX/0IhB;

    iget v0, v1, LX/0IhB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v1, v1, LX/0IhB;->A01:I

    const-string v0, "component"

    :goto_2
    invoke-static {v6, v0}, LX/0VBT;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0VBT;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0VBT;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    if-ltz p0, :cond_9

    move v0, p0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0Ii9;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Ii9;

    iget-object v2, v1, LX/0Ii9;->A01:Ljava/lang/String;

    iget v1, v1, LX/0Ii9;->A00:I

    const-string v0, "manual-key"

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0IjF;

    if-eqz v0, :cond_8

    check-cast v1, LX/0IjF;

    iget-object v2, v1, LX/0IjF;->A00:Ljava/lang/String;

    new-array v1, v7, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v5

    const/4 v11, 0x0

    invoke-static {v2, v1, v5}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x21

    invoke-static {v2}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-lez v1, :cond_7

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "manual-key"

    invoke-static {v6, v0}, LX/0VBT;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0VBT;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0VBT;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "component"

    invoke-static {v6, v0}, LX/0VBT;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0VBT;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0VBT;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "stable-literal"

    invoke-static {v6, v0}, LX/0VBT;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0VBT;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v9}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0VBT;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v9, v11

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v8, LX/05su;->A00:Z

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
