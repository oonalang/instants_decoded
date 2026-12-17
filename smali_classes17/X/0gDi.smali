.class public abstract LX/0gDi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0zAe;LX/0503;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0WOt;
    .locals 10

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0FRm;->A00:LX/0FRm;

    invoke-virtual {v1, p0, p2, p3}, LX/0FRm;->A06(Landroid/content/Context;LX/0503;Ljava/lang/Integer;)LX/05RV;

    move-result-object v4

    const/4 v2, 0x0

    iget-boolean v0, v4, LX/05RV;->A04:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0XEt;

    invoke-direct {v1, p4, v2}, LX/0XEt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0WOt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WOt;->A00:LX/0XEt;

    iput-object p4, v2, LX/0WOt;->A01:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/0WOt;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v3, p4

    if-eqz v0, :cond_2

    :cond_1
    move-object v3, v2

    :cond_2
    sget-object v0, LX/0pRh;->A00:LX/0pRh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v8, v4, LX/05RV;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v4}, LX/0FRm;->A07(LX/05RV;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    if-nez v3, :cond_4

    if-nez v8, :cond_4

    instance-of v0, p1, LX/0YEr;

    if-eqz v0, :cond_4

    :cond_3
    move-object v5, v2

    :cond_4
    const/4 v9, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-nez v5, :cond_b

    if-nez v3, :cond_6

    if-eqz v8, :cond_5

    instance-of v0, p1, LX/0YEr;

    move-object v3, v8

    if-nez v0, :cond_6

    :cond_5
    move-object v3, v2

    :cond_6
    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_a

    sget-object v0, LX/0Ezb;->A00:LX/0Ezb;

    invoke-virtual {v0, v3, p5}, LX/0Ezb;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_a

    :cond_7
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_8

    move-object p4, v0

    :cond_8
    new-instance v1, LX/0XEt;

    invoke-direct {v1, p4, v2}, LX/0XEt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_9

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    move-object v2, p5

    :cond_9
    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0WOt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WOt;->A00:LX/0XEt;

    iput-object v3, v2, LX/0WOt;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_a
    invoke-static {v3, p5}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    if-eqz v3, :cond_e

    sget-object v1, LX/0Ezb;->A00:LX/0Ezb;

    invoke-virtual {v1, v3, v5}, LX/0Ezb;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz p5, :cond_e

    invoke-virtual {v1, v3, p5}, LX/0Ezb;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    new-instance v1, LX/0XEt;

    invoke-direct {v1, p4, v5}, LX/0XEt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_d

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    move-object v2, p5

    :cond_d
    invoke-static {v5, v2}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    invoke-static/range {p6 .. p6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_19

    if-nez v3, :cond_f

    move-object v3, v8

    :cond_f
    if-eqz p5, :cond_17

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    if-nez v3, :cond_14

    const-string v7, ""

    :goto_5
    const/4 v6, 0x0

    invoke-static {p5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0Ezb;->A00:LX/0Ezb;

    invoke-virtual {v0, v7, p5}, LX/0Ezb;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    move-object v0, p5

    if-eqz v1, :cond_11

    :cond_10
    move-object v0, v2

    :cond_11
    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v5, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, LX/0Ezb;->A00:LX/0Ezb;

    invoke-virtual {v1, v7, v5}, LX/0Ezb;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v0, :cond_13

    const v1, 0x7f1349ca

    invoke-static {p0, v5, v0, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    :goto_6
    invoke-static {v3, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_13
    move-object v0, v5

    goto :goto_6

    :cond_14
    move-object v7, v3

    goto :goto_5

    :cond_15
    const-string v0, " "

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    move-object v6, v1

    :cond_16
    new-instance v1, LX/0XEt;

    invoke-direct {v1, v6, v5}, LX/0XEt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p5}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_17
    if-eqz v3, :cond_18

    move-object p4, v3

    :cond_18
    new-instance v1, LX/0XEt;

    invoke-direct {v1, p4, v5}, LX/0XEt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_19
    const v0, 0x7f1349ce

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0FRm;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p5, :cond_1a

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x7f1349cb

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p5}, LX/0FRm;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f1349ca

    invoke-static {p0, v0, v6, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_1a
    if-nez v3, :cond_1b

    move-object v3, v8

    if-eqz v8, :cond_1e

    :cond_1b
    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    sget-object v1, LX/0FRm;->A06:[C

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v1

    invoke-static {v3, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    sget-object v6, LX/0FRm;->A04:Ljava/util/Set;

    invoke-static {v3}, LX/0841;->A0F(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f1349cd

    invoke-static {p0, v3, v0, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v1, LX/0XEt;

    invoke-direct {v1, v0, v5}, LX/0XEt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1c

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    move-object v2, p5

    :cond_1c
    invoke-static {v5, v2}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_1d
    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f1349cc

    invoke-static {p0, v3, v0, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_1e
    move-object v3, v2

    goto :goto_8

    :cond_1f
    instance-of v0, p1, LX/0YEr;

    if-eqz v0, :cond_21

    move-object v0, p1

    check-cast v0, LX/0YEr;

    iget-object v8, v0, LX/0YEr;->A00:Ljava/lang/String;

    if-eqz v8, :cond_20

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_2

    :cond_20
    move-object v8, v2

    goto/16 :goto_2

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
