.class public final LX/0833;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0833;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0833;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0833;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p1, p0, LX/0833;->$t:I

    const/16 v0, 0x45

    if-eq p1, v0, :cond_0

    iput-object p3, p0, LX/0833;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0833;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0833;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0833;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0833;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p2}, LX/0833;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/0833;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/0833;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0ixn;

    invoke-virtual {v1, v0}, LX/0ixn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/0833;

    check-cast p2, LX/0SGP;

    iget-object v5, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, p2, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v3, p2, LX/0SGP;->A01:I

    aget-object v2, v4, v3

    add-int/lit8 v0, v3, 0x1

    aget-object v1, v4, v0

    add-int/lit8 v0, v3, 0x2

    aget-object v0, v4, v0

    invoke-interface {v5, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0833;

    check-cast p2, LX/0SGP;

    iget-object v3, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v3, LX/19yl;

    iget-object v2, p2, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v1, p2, LX/0SGP;->A01:I

    aget-object v4, v2, v1

    add-int/lit8 v0, v1, 0x1

    aget-object v5, v2, v0

    add-int/lit8 v0, v1, 0x2

    aget-object v6, v2, v0

    add-int/lit8 v0, v1, 0x3

    aget-object p0, v2, v0

    add-int/lit8 v0, v1, 0x4

    aget-object p1, v2, v0

    add-int/lit8 v0, v1, 0x5

    aget-object p2, v2, v0

    invoke-interface/range {v3 .. v9}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    check-cast p1, LX/0833;

    iget-object v0, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast p1, LX/0833;

    iget-object v0, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IjB;

    iget-object v2, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J9n;

    check-cast p2, Ljava/util/Map;

    iget-object v0, v0, LX/0IjB;->A02:LX/0Tef;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const-string v1, "id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "name"

    iget-object v0, v2, LX/0J9n;->A09:Ljava/lang/String;

    goto :goto_2

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/0833;

    iget-object v0, p1, LX/0833;->A00:Ljava/lang/Object;

    iget-object v2, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J9n;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0J9n;->A09:Ljava/lang/String;

    :goto_1
    const-string v0, "name"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "async"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1
    const-string v1, "null"

    goto :goto_1

    :pswitch_a
    check-cast p1, LX/0833;

    iget-object v2, p1, LX/0833;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v0, LX/0THM;

    check-cast p2, Ljava/util/Map;

    iget-object v0, v0, LX/0THM;->A01:LX/0WCB;

    if-eqz v0, :cond_2

    const-string v1, "source"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "measured.component"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const/4 v1, 0x5

    :cond_3
    aget-object v0, v2, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xf

    if-lt v1, v0, :cond_3

    const-string v1, "stack"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_b
    check-cast p1, LX/0833;

    iget-object v0, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NWQ;

    iget-object v3, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v3, LX/000W;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v0, v2, LX/0Slq;->A03:LX/000W;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0Slq;->A03:LX/000W;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0Slq;->A02:LX/000E;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_4
    iput-object v3, v2, LX/0Slq;->A03:LX/000W;

    invoke-interface {v3}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, v2, LX/0Slq;->A02:LX/000E;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_5
    const/4 v1, 0x2

    new-instance v0, LX/0633;

    invoke-direct {v0, v1}, LX/0633;-><init>(I)V

    return-object v0

    :pswitch_c
    check-cast p1, LX/0833;

    iget-object v3, p1, LX/0833;->A00:Ljava/lang/Object;

    iget-object v2, p1, LX/0833;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0644;

    invoke-direct {v0, v1, v3, v2}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    check-cast p1, LX/0833;

    iget-object v4, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OCV;

    check-cast p2, LX/0Ulc;

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Ulc;->A01:LX/0SHP;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v3, p2, LX/0Ulc;->A05:LX/0OCO;

    invoke-virtual {v3}, LX/0OCO;->A00()Landroid/os/Bundle;

    invoke-virtual {v4, v1}, LX/0OCV;->A01(LX/0SHP;)LX/0SHP;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {v4}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v1

    invoke-virtual {v3}, LX/0OCO;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SHP;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0SGZ;->A00(Landroid/os/Bundle;LX/0SHP;)LX/0Ulc;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v0

    :pswitch_e
    check-cast p1, LX/0833;

    iget-object v2, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SHP;

    iget-object v4, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NWQ;

    check-cast p2, LX/0QWU;

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, p2, LX/0QWU;->A04:LX/0QIO;

    const/4 v0, 0x0

    iput v0, v1, LX/0QIO;->A00:I

    iput v0, v1, LX/0QIO;->A01:I

    instance-of v0, v2, LX/0Gvz;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    invoke-static {v2, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0NWQ;->A04:LX/0Slq;

    invoke-virtual {v0}, LX/0Slq;->A04()LX/0SHP;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0SHP;->A00:LX/0Gvz;

    :goto_3
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    return-object v3

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    iget-object v0, v4, LX/0NWQ;->A04:LX/0Slq;

    iget-object v2, v0, LX/0Slq;->A05:LX/0Gvz;

    if-eqz v2, :cond_d

    const/16 v1, 0x3b

    new-instance v0, LX/0F5p;

    invoke-direct {v0, v1}, LX/0F5p;-><init>(I)V

    invoke-static {v2, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Sequence is empty."

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    check-cast v1, LX/0SHP;

    iget-object v0, v1, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    iput v0, p2, LX/0QWU;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0QWU;->A03:Z

    return-object v3

    :cond_d
    const-string v0, "You must call setGraph() before calling getGraph()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_f
    check-cast p1, LX/0833;

    iget-object v0, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast p2, LX/0eAD;

    if-ne v0, p2, :cond_12

    const-string v0, " > "

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p2, LX/0Uif;

    const/16 v4, 0x29

    const-string v1, ", newCursorPosition="

    if-eqz v0, :cond_e

    const-string v0, "CommitTextCommand(text.length="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p2, LX/0Uif;

    iget-object v0, p2, LX/0Uif;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/0Uif;->A00:I

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, p2, LX/0UiJ;

    if-eqz v0, :cond_f

    const-string v0, "SetComposingTextCommand(text.length="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p2, LX/0UiJ;

    iget-object v0, p2, LX/0UiJ;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/0UiJ;->A00:I

    goto :goto_5

    :cond_f
    instance-of v0, p2, LX/0UiC;

    if-nez v0, :cond_11

    instance-of v0, p2, LX/0Uih;

    if-nez v0, :cond_11

    instance-of v0, p2, LX/0Uis;

    if-nez v0, :cond_11

    instance-of v0, p2, LX/0Uit;

    if-nez v0, :cond_11

    instance-of v0, p2, LX/0Uid;

    if-nez v0, :cond_11

    instance-of v0, p2, LX/0Uic;

    if-nez v0, :cond_11

    const-string v0, "Unknown EditCommand: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-virtual {v0, v1}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "{anonymous EditCommand}"

    :cond_10
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_11
    move-object v3, p2

    goto :goto_6

    :cond_12
    const-string v0, "   "

    goto/16 :goto_4

    :pswitch_10
    check-cast p1, LX/0833;

    iget-object v2, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast v2, LX/00QG;

    iget-object v1, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ikr;

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0qHJ;

    invoke-direct {v0, p2, v1}, LX/0qHJ;-><init>(Landroid/os/Bundle;LX/0ikr;)V

    invoke-virtual {v0, v2}, LX/00Qa;->B45(LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/0833;

    iget-object v2, p1, LX/0833;->A00:Ljava/lang/Object;

    iget-object v1, p1, LX/0833;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance p0, LX/081P;

    invoke-direct {p0, p2, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    goto :goto_7

    :pswitch_12
    check-cast p1, LX/0833;

    iget-object v2, p1, LX/0833;->A00:Ljava/lang/Object;

    iget-object v1, p1, LX/0833;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance p0, LX/081P;

    invoke-direct {p0, p2, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    :goto_7
    new-instance v6, LX/0833;

    invoke-direct {v6, v0, v1, v2}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0SdD;->A00()LX/0ga4;

    move-result-object v5

    const/4 v4, 0x1

    const/high16 v0, 0x7fc00000    # Float.NaN

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    new-instance v1, LX/0GUZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0GUZ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0GUZ;->A05:Lkotlin/jvm/functions/Function1;

    iput v0, v1, LX/0GUZ;->A02:F

    iput-boolean v4, v1, LX/0GUZ;->A08:Z

    iput-wide v2, v1, LX/0GUZ;->A03:J

    iput v0, v1, LX/0GUZ;->A00:F

    iput v0, v1, LX/0GUZ;->A01:F

    iput-boolean v4, v1, LX/0GUZ;->A07:Z

    iput-object v5, v1, LX/0GUZ;->A04:LX/0ga4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    check-cast p1, LX/0833;

    iget-object p0, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast p0, LX/0TQn;

    iget-object p1, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    check-cast p2, LX/0Qur;

    invoke-virtual {p2}, LX/0Qur;->A00()V

    sget-object v5, LX/0CqH;->A06:LX/0CqH;

    invoke-virtual {p0}, LX/0TQn;->A0F()Z

    move-result v4

    const/16 v0, 0x2b

    new-instance v3, LX/077P;

    invoke-direct {v3, p0, v0}, LX/077P;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/16 v6, 0x2d

    new-instance v0, LX/0833;

    invoke-direct {v0, v6, v2, v3}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, p2, v0, v4}, LX/0CN6;->A00(Landroid/content/res/Resources;LX/0CqH;LX/0Qur;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v5, LX/0CqH;->A09:LX/0CqH;

    invoke-virtual {p0}, LX/0TQn;->A0E()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const/16 v0, 0x2c

    new-instance v3, LX/077P;

    invoke-direct {v3, p0, v0}, LX/077P;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/077P;

    invoke-direct {v2, p0, v6}, LX/077P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0833;

    invoke-direct {v0, v6, v3, v2}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, p2, v0, v4}, LX/0CN6;->A00(Landroid/content/res/Resources;LX/0CqH;LX/0Qur;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p2}, LX/0Qur;->A00()V

    goto/16 :goto_c

    :pswitch_14
    check-cast p1, LX/0833;

    iget-object v5, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CuC;

    iget-object v6, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    check-cast p2, LX/044r;

    iget-wide v3, p2, LX/044r;->A00:J

    const/16 p0, 0x20

    shr-long v1, v3, p0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v5, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-static {v3, v4}, LX/044r;->A00(J)F

    move-result v0

    invoke-interface {v5, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    int-to-long v4, v1

    shl-long/2addr v4, p0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v4, v5}, LX/0EtI;-><init>(J)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_15
    check-cast p1, LX/0833;

    iget-object v2, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TQn;

    iget-object v1, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0TQn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz p2, :cond_13

    invoke-static {v2}, LX/0TQn;->A05(LX/0TQn;)V

    :cond_13
    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_16
    check-cast p1, LX/0833;

    iget-object v0, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v1, p1, LX/0833;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0TMz;->A05:LX/0C14;

    invoke-virtual {v0, v1}, LX/0C14;->A0C(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_17
    check-cast p1, LX/0833;

    iget-object v1, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget-object v0, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    check-cast p2, LX/0CtC;

    invoke-static {v1, v0, p2}, LX/0TWN;->A01(LX/05fm;LX/05fm;LX/0CtC;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/0833;

    iget-object v1, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget-object v0, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    check-cast p2, LX/0CtC;

    invoke-static {v1, v0, p2}, LX/0TWN;->A00(LX/05fm;LX/05fm;LX/0CtC;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, LX/0833;

    iget-object v6, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GRK;

    check-cast p2, LX/0CUU;

    iget-boolean v0, v6, LX/0GRK;->A09:Z

    if-nez v0, :cond_15

    iget-boolean v0, v6, LX/0GRK;->A07:Z

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/0GRK;->A00:LX/0CLB;

    iget-object v4, v0, LX/0CLB;->A04:LX/0QvD;

    const/4 v0, 0x1

    if-eqz v4, :cond_14

    new-instance v2, LX/0Uid;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Uif;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Uif;->A01:LX/0CUU;

    iput v0, v1, LX/0Uif;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0eAD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/0GRK;->A00:LX/0CLB;

    iget-object v0, v1, LX/0CLB;->A0O:LX/0CPC;

    iget-object v5, v1, LX/0CLB;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/0CPC;->A00(Ljava/util/List;)LX/0CPF;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, LX/0QvD;->A00(LX/0CPF;LX/0CPF;)V

    :goto_8
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v1, v6, LX/0GRK;->A05:LX/0CPF;

    iget-object v0, v1, LX/0CPF;->A01:LX/0CUU;

    iget-object v4, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-wide p0, v1, LX/0CPF;->A00:J

    const/16 v5, 0x20

    shr-long v2, p0, v5

    long-to-int v1, v2

    invoke-static {p0, p1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v4, p2, v1, v0}, LX/0EL9;->A0j(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0GRK;->A05:LX/0CPF;

    iget-wide v2, v0, LX/0CPF;->A00:J

    shr-long/2addr v2, v5

    long-to-int v1, v2

    invoke-virtual {p2}, LX/0CUU;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v1}, LX/0CN8;->A00(II)J

    move-result-wide v1

    iget-object v0, v6, LX/0GRK;->A00:LX/0CLB;

    iget-object v5, v0, LX/0CLB;->A0R:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0CPF;

    invoke-direct {v3, v4, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_1a
    check-cast p1, LX/0833;

    iget-object v2, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p2, LX/0B45;

    instance-of v0, p2, LX/0GOG;

    if-eqz v0, :cond_16

    check-cast p2, LX/0GOG;

    iget-object v0, p2, LX/0GOG;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, p2, LX/0GOW;

    if-eqz v0, :cond_17

    check-cast p2, LX/0GOW;

    iget-object v0, p2, LX/0GOW;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    const-string v1, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    check-cast p1, LX/0833;

    iget-object v0, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_b
    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Landroidx/compose/foundation/pager/PagerState;->A02(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v1

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0M:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    goto :goto_c

    :cond_18
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_1c
    check-cast p1, LX/0833;

    iget-object v3, p1, LX/0833;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, p1, LX/0833;->A01:Ljava/lang/Object;

    check-cast p2, LX/0336;

    const/16 v0, 0x2c

    new-instance v1, LX/0818;

    invoke-direct {v1, v2, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0336;->A00:Z

    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0336;->A00:Z

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1
        :pswitch_15
        :pswitch_2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0833;

    iget-object v1, p0, LX/0833;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0833;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/0dun;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/0dun;->close()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0833;

    iget-object v5, p0, LX/0833;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, p0, LX/0833;->A01:Ljava/lang/Object;

    sget-object v3, LX/0F1K;->A05:LX/0F1K;

    const/4 v2, 0x0

    const/16 v0, 0x1a

    new-instance v1, LX/087t;

    invoke-direct {v1, v4, p1, v2, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v5, v3}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v11, p1

    iget v0, v7, LX/0833;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v7, v11}, LX/0833;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_1
    iget-object v1, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BT5;

    iget-object v8, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BRg;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BT5;->A03(I)LX/0BSW;

    move-result-object v0

    iget v9, v0, LX/0BSW;->A00:I

    iget-object v7, v0, LX/0BSW;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BU3;

    iget-wide v0, v0, LX/0BU3;->A00:J

    long-to-int v3, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v8, LX/0BRg;->A03:LX/0BSU;

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    iget-object v0, v12, LX/0BSU;->A01:[I

    aget v1, v0, v13

    :goto_1
    const/4 v2, 0x0

    if-ge v1, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v8, LX/0BRg;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0EUU;->A00(I)J

    move-result-wide v0

    :goto_2
    new-instance v2, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v11, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v13, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x7fffffff

    invoke-static {v2, v0, v1, v1}, LX/0EoD;->A06(IIII)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    add-int v10, v3, v13

    sub-int/2addr v10, v0

    iget-object v2, v12, LX/0BSU;->A00:[I

    aget v1, v2, v10

    iget-object v0, v12, LX/0BSU;->A01:[I

    aget v0, v0, v10

    add-int/2addr v1, v0

    aget v0, v2, v13

    sub-int/2addr v1, v0

    goto :goto_1

    :pswitch_2
    iget-object v4, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v4, LX/099S;

    iget-object v3, v7, LX/0833;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/099S;->A03:LX/0C14;

    iget v0, v2, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_4

    invoke-virtual {v2, v1}, LX/0C14;->A04(I)V

    :cond_4
    iget-object v1, v2, LX/0C14;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0C14;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C14;->A00:I

    const/4 v0, 0x1

    iget-object v1, v4, LX/099S;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto/16 :goto_f

    :pswitch_3
    iget-object v3, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v1, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lls;

    check-cast v11, LX/095U;

    iget-object v0, v11, LX/095U;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v1, LX/0962;

    iget-object v1, v1, LX/0962;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/095U;->A02:LX/095R;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_4
    iget-object v2, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v1, LX/099W;

    sget-object v6, LX/0F1K;->A05:LX/0F1K;

    const/4 v0, 0x0

    const/4 v5, 0x0

    new-instance v4, LX/0FE7;

    invoke-direct {v4, v1, v0}, LX/0FE7;-><init>(LX/099W;LX/0faJ;)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-interface {v2}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, LX/0CHe;->A01(LX/0fhm;LX/0fhm;Z)LX/0fhm;

    move-result-object v1

    sget-object v2, LX/0Q4f;->A00:LX/0DXY;

    if-eq v1, v2, :cond_5

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v1, v2}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    :cond_5
    new-instance v0, LX/0cjO;

    invoke-direct {v0, v1, v3, v3}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    invoke-virtual {v0, v0, v4, v6}, LX/0DVU;->A0W(Ljava/lang/Object;LX/07xo;LX/0F1K;)V

    new-instance v6, LX/0633;

    invoke-direct {v6, v5}, LX/0633;-><init>(I)V

    return-object v6

    :pswitch_5
    iget-object v4, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v4, LX/099W;

    iget-object v3, v7, LX/0833;->A01:Ljava/lang/Object;

    sget-object v0, LX/099w;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/099W;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto/16 :goto_f

    :pswitch_6
    iget-object v2, v7, LX/0833;->A00:Ljava/lang/Object;

    iget-object v1, v7, LX/0833;->A01:Ljava/lang/Object;

    sget-object v0, LX/099w;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-instance v6, LX/0644;

    invoke-direct {v6, v0, v2, v1}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_7
    iget-object v4, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v4, LX/099W;

    iget-object v3, v7, LX/0833;->A01:Ljava/lang/Object;

    sget-object v0, LX/099w;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/099W;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    goto/16 :goto_f

    :pswitch_8
    iget-object v1, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F13;

    iget-object v0, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v0, LX/0040;

    goto :goto_3

    :pswitch_9
    iget-object v1, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F13;

    iget-object v0, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v0, LX/07pe;

    :goto_3
    invoke-interface {v1, v0}, LX/0F13;->Gry(LX/07pe;)Z

    goto/16 :goto_19

    :pswitch_a
    iget-object v5, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v4, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v4, LX/0929;

    check-cast v11, LX/0923;

    iget-wide v1, v11, LX/0923;->A00:J

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0BuI;->A0A(LX/0dAg;)LX/0Cqc;

    move-result-object v3

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v3, v0, :cond_8

    iget-object v3, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03:LX/0313;

    sget-object v0, LX/0313;->A02:LX/0313;

    if-ne v3, v0, :cond_8

    :goto_4
    const/high16 v9, -0x40800000    # -1.0f

    :goto_5
    const/16 v8, 0x20

    shr-long v6, v1, v8

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v9

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03:LX/0313;

    sget-object v0, LX/0313;->A03:LX/0313;

    if-ne v1, v0, :cond_6

    and-long/2addr v2, v6

    :goto_6
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/0929;->B7A(FF)V

    goto/16 :goto_19

    :cond_6
    shr-long/2addr v2, v8

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_5

    :pswitch_b
    iget-object v0, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v0, LX/0990;

    iget-object v5, v7, LX/0833;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0990;->A00:LX/0C14;

    iget-object v3, v4, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_2f

    aget-object v0, v3, v1

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v1, :cond_2f

    invoke-virtual {v4, v1}, LX/0C14;->A02(I)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :pswitch_c
    iget-object v0, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dA2;

    check-cast v11, LX/0923;

    iget-wide v1, v11, LX/0923;->A00:J

    check-cast v0, LX/0914;

    iget-object v0, v0, LX/0914;->A00:LX/0910;

    iget-object v3, v0, LX/0910;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v1, v2}, LX/0EUs;-><init>(J)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v4, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Etc;

    iget-object v9, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v9, LX/0GH4;

    check-cast v11, LX/0923;

    iget-wide v7, v11, LX/0923;->A00:J

    iget-boolean v0, v9, LX/0GH4;->A04:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    const/high16 v3, -0x40800000    # -1.0f

    :cond_a
    const/16 v10, 0x20

    shr-long v1, v7, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    iget-object v1, v9, LX/0GH4;->A01:LX/0313;

    sget-object v0, LX/0314;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0313;->A03:LX/0313;

    if-ne v1, v0, :cond_b

    and-long/2addr v2, v5

    :goto_8
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v4, v0}, LX/0Etc;->B78(F)V

    goto/16 :goto_19

    :cond_b
    shr-long/2addr v2, v10

    goto :goto_8

    :pswitch_e
    iget-object v6, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v6, LX/0922;

    iget-object v1, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    check-cast v11, LX/0923;

    iget-boolean v0, v11, LX/0923;->A01:Z

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    const/high16 v10, -0x40800000    # -1.0f

    :cond_c
    iget-wide v3, v11, LX/0923;->A00:J

    iget-object v1, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0313;

    sget-object v0, LX/0313;->A02:LX/0313;

    const/4 v8, 0x2

    if-ne v1, v0, :cond_d

    const/4 v8, 0x1

    :cond_d
    const/4 v7, 0x0

    const/4 v5, 0x0

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :cond_e
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_f

    const-wide v1, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    :cond_f
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v7, v2

    shr-long v1, v7, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v10

    const-wide v4, 0xffffffffL

    and-long/2addr v7, v4

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-interface {v6, v2, v3, v0}, LX/0922;->GFg(JI)J

    goto/16 :goto_19

    :pswitch_f
    iget-object v1, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v3, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    const/4 v0, 0x0

    iput v0, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    goto :goto_9

    :pswitch_10
    iget-object v1, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget-object v3, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, v1, LX/0ZGl;->A00:F

    sub-float/2addr v2, v0

    iput v2, v1, LX/0ZGl;->A00:F

    :goto_9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_a
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_11
    iget-object v0, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4K;

    check-cast v11, LX/0C0H;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, LX/0C0H;->A0I()I

    invoke-virtual {v11}, LX/0C0H;->getMeasuredHeight()I

    :cond_10
    iput-object v11, v0, LX/0C4K;->A03:LX/0C0H;

    goto/16 :goto_19

    :pswitch_12
    iget-object v0, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4K;

    check-cast v11, LX/0C0H;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, LX/0C0H;->A0I()I

    invoke-virtual {v11}, LX/0C0H;->getMeasuredHeight()I

    :cond_11
    iput-object v11, v0, LX/0C4K;->A02:LX/0C0H;

    goto/16 :goto_19

    :pswitch_13
    iget-object v2, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BYh;

    iget-object v4, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C0H;

    check-cast v11, LX/0336;

    iget-boolean v5, v2, LX/0BYh;->A02:Z

    iget v1, v2, LX/0BYh;->A00:F

    invoke-interface {v11}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_12

    const v3, 0x7fffffff

    :goto_b
    iget v1, v2, LX/0BYh;->A01:F

    goto :goto_d

    :cond_12
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_b

    :pswitch_14
    iget-object v1, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BYb;

    iget-object v12, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v12, LX/0C0H;

    check-cast v11, LX/0336;

    iget-object v0, v1, LX/0BYb;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtG;

    iget-wide v2, v0, LX/0EtG;->A00:J

    iget-boolean v4, v1, LX/0BYb;->A01:Z

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v15, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v1, v2

    if-eqz v4, :cond_13

    sget-object v0, LX/0Bqd;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v12, v0, v15, v1}, LX/0336;->A0F(LX/0C0H;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_19

    :cond_13
    const/4 v14, 0x0

    sget-object v13, LX/0Bqd;->A01:Lkotlin/jvm/functions/Function1;

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0336;->A0D(LX/0C0H;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_19

    :pswitch_15
    iget-object v2, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BZ3;

    iget-object v4, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C0H;

    check-cast v11, LX/0336;

    iget-boolean v5, v2, LX/0BZ3;->A04:Z

    iget v1, v2, LX/0BZ3;->A02:F

    invoke-interface {v11}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_15

    const v3, 0x7fffffff

    :goto_c
    iget v1, v2, LX/0BZ3;->A03:F

    :goto_d
    invoke-interface {v11}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, 0x7fffffff

    :goto_e
    const/4 v0, 0x0

    if-eqz v5, :cond_16

    invoke-virtual {v11, v4, v0, v3, v1}, LX/0336;->A08(LX/0C0H;FII)V

    goto/16 :goto_19

    :cond_14
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_e

    :cond_15
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_c

    :cond_16
    invoke-virtual {v11, v4, v0, v3, v1}, LX/0336;->A07(LX/0C0H;FII)V

    goto/16 :goto_19

    :pswitch_16
    iget-object v4, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E9j;

    iget-object v3, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v0, v4, LX/0E9j;->A00:I

    if-nez v0, :cond_18

    iget-object v1, v4, LX/0E9j;->A06:LX/0E9y;

    invoke-static {v3, v1}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    :cond_17
    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v3, v1}, LX/00Vi;->A01(Landroid/view/View;LX/00VA;)V

    :cond_18
    iget v0, v4, LX/0E9j;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0E9j;->A00:I

    const/4 v0, 0x4

    :goto_f
    new-instance v6, LX/0644;

    invoke-direct {v6, v0, v3, v4}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_17
    iget-object v5, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BRg;

    iget-object v6, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BRf;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v5, LX/0BRg;->A04:LX/0BT5;

    invoke-virtual {v0, v7}, LX/0BT5;->A02(I)I

    move-result v9

    const/4 v8, 0x0

    iget-object v4, v5, LX/0BRg;->A03:LX/0BSU;

    const/4 v0, 0x1

    if-ne v9, v0, :cond_1b

    iget-object v0, v4, LX/0BSU;->A01:[I

    aget v1, v0, v8

    :goto_10
    if-ge v1, v8, :cond_19

    const/4 v1, 0x0

    :cond_19
    iget-boolean v0, v5, LX/0BRg;->A05:Z

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0EUU;->A00(I)J

    move-result-wide v11

    :goto_11
    iget v10, v6, LX/0BRf;->A00:I

    invoke-virtual/range {v6 .. v12}, LX/0BRf;->A00(IIIIJ)LX/0BQB;

    move-result-object v6

    return-object v6

    :cond_1a
    const v0, 0x7fffffff

    invoke-static {v8, v0, v1, v1}, LX/0EoD;->A06(IIII)J

    move-result-wide v11

    goto :goto_11

    :cond_1b
    sub-int v3, v9, v0

    iget-object v2, v4, LX/0BSU;->A00:[I

    aget v1, v2, v3

    iget-object v0, v4, LX/0BSU;->A01:[I

    aget v0, v0, v3

    add-int/2addr v1, v0

    aget v0, v2, v8

    sub-int/2addr v1, v0

    goto :goto_10

    :pswitch_18
    iget-object v1, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bua;

    iget-object v3, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BpD;

    iget-object v0, v1, LX/0Bua;->A00:LX/0EsH;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0EsH;->Gsf()V

    :cond_1c
    const/4 v2, 0x0

    iput-object v2, v1, LX/0Bua;->A00:LX/0EsH;

    iget-object v1, v3, LX/0BpD;->A01:LX/0cmP;

    if-eqz v1, :cond_1d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    :cond_1d
    iput-object v2, v3, LX/0BpD;->A01:LX/0cmP;

    goto/16 :goto_19

    :pswitch_19
    iget-object v1, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v3, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v3, LX/091v;

    check-cast v11, LX/094Q;

    iget-object v0, v11, LX/094Q;->A04:LX/0947;

    iget-object v0, v0, LX/0947;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->BMj()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1e

    invoke-interface {v1, v2}, LX/0D7p;->GIq(F)V

    :cond_1e
    iget-object v0, v3, LX/091v;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_1a
    iget-object v2, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bpb;

    iget-object v1, v7, LX/0833;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0Bpb;->A00:LX/00Cc;

    invoke-virtual {v0, v1}, LX/00Cc;->A09(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v6, LX/0644;

    invoke-direct {v6, v0, v2, v1}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_1b
    iget-object v1, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fco;

    iget-object v0, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ewm;

    check-cast v11, Ljava/util/Map;

    new-instance v6, LX/0Bpb;

    invoke-direct {v6, v0, v1, v11}, LX/0Bpb;-><init>(LX/0ewm;LX/0fco;Ljava/util/Map;)V

    return-object v6

    :pswitch_1c
    iget-object v1, v7, LX/0833;->A00:Ljava/lang/Object;

    iget-object v2, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CM7;->A00:LX/0dvn;

    if-nez v1, :cond_1f

    if-nez p1, :cond_21

    goto/16 :goto_19

    :cond_1f
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_12

    :pswitch_1d
    iget-object v0, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTi;

    iget-object v2, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0CTi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_20
    if-eqz v2, :cond_2f

    :cond_21
    :goto_12
    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_1e
    iget-object v1, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CLB;

    iget-object v12, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v12, LX/0398;

    check-cast v11, LX/0Evc;

    invoke-interface {v11}, LX/0Evc;->B7Z()V

    iget-object v0, v1, LX/0CLB;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v1, LX/0CLB;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_22
    const/4 v13, 0x0

    const-wide/16 v0, 0x0

    invoke-interface {v11}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/0320;->A00(JJ)J

    move-result-wide v19

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v14, LX/0EwG;->A00:LX/0EwG;

    const/16 v16, 0x3

    move-wide/from16 v17, v0

    invoke-interface/range {v11 .. v20}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V

    goto/16 :goto_19

    :pswitch_1f
    check-cast v11, LX/0R6m;

    iget-object v2, v11, LX/0R6m;->A00:Landroid/view/KeyEvent;

    iget-object v0, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CLB;

    iget-object v0, v0, LX/0CLB;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cqa;->A04:LX/0Cqa;

    if-ne v1, v0, :cond_23

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_23

    invoke-static {v2}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_23

    iget-object v1, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D(LX/0EUs;)V

    goto :goto_13

    :cond_23
    const/4 v2, 0x0

    goto :goto_13

    :pswitch_20
    check-cast v11, LX/0R6m;

    iget-object v3, v11, LX/0R6m;->A00:Landroid/view/KeyEvent;

    invoke-virtual {v3}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    const/16 v0, 0x201

    invoke-virtual {v1, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const v0, 0x2000001

    if-eq v1, v0, :cond_25

    :cond_24
    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_25
    invoke-static {v3}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_24

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const/16 v0, 0x101

    if-eq v1, v0, :cond_24

    const/16 v0, 0x13

    invoke-static {v0, v3}, LX/0CLb;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v2, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lpm;

    const/4 v1, 0x5

    :goto_14
    check-cast v2, LX/0Bsg;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Bsg;->Ee4(IZ)Z

    move-result v2

    goto :goto_13

    :cond_26
    const/16 v0, 0x14

    invoke-static {v0, v3}, LX/0CLb;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v2, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lpm;

    const/4 v1, 0x6

    goto :goto_14

    :cond_27
    const/16 v0, 0x15

    invoke-static {v0, v3}, LX/0CLb;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v2, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lpm;

    const/4 v1, 0x3

    goto :goto_14

    :cond_28
    const/16 v0, 0x16

    invoke-static {v0, v3}, LX/0CLb;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v2, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lpm;

    const/4 v1, 0x4

    goto :goto_14

    :cond_29
    const/16 v0, 0x17

    invoke-static {v0, v3}, LX/0CLb;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CLB;

    iget-object v0, v0, LX/0CLB;->A0N:LX/0lkA;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    :cond_2a
    const/4 v2, 0x1

    goto :goto_13

    :pswitch_21
    iget-object v0, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTi;

    iget-object v3, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CQ8;

    check-cast v11, LX/0BVD;

    iget-object v2, v0, LX/0CTi;->A00:LX/0CUU;

    iget-object v1, v0, LX/0CTi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CX1;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    :goto_15
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CX1;

    if-eqz v5, :cond_2f

    invoke-static {v3, v5}, LX/0CTi;->A00(LX/0CQ8;LX/0CX1;)LX/0CQ8;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget v1, v0, LX/0CQ8;->A01:I

    iget v0, v0, LX/0CQ8;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0CX1;->A09(II)LX/0EU1;

    move-result-object v6

    invoke-virtual {v5, v1}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v4

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v5, v3}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v2

    iget-object v0, v5, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v1}, LX/0CWZ;->A04(I)I

    move-result v1

    invoke-virtual {v0, v3}, LX/0CWZ;->A04(I)I

    move-result v0

    if-ne v1, v0, :cond_2b

    iget v1, v2, LX/0EUK;->A01:F

    iget v0, v4, LX/0EUK;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_16
    iget v1, v4, LX/0EUK;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, LX/0EU1;->Grd(J)V

    new-instance v0, LX/0CUA;

    invoke-direct {v0, v6}, LX/0CUA;-><init>(LX/031W;)V

    invoke-interface {v11, v0}, LX/0BVD;->GcC(LX/0368;)V

    const/4 v0, 0x1

    invoke-interface {v11, v0}, LX/0BVD;->GLB(Z)V

    goto :goto_19

    :cond_2b
    const/4 v0, 0x0

    goto :goto_16

    :cond_2c
    const/4 v0, 0x0

    goto :goto_15

    :pswitch_22
    iget-object v2, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CTi;

    iget-object v1, v7, LX/0833;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0CTi;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x6

    new-instance v6, LX/0644;

    invoke-direct {v6, v0, v2, v1}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_23
    iget-object v0, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSX;

    iget-object v2, v0, LX/0DSX;->A03:Ljava/lang/Object;

    iget-object v1, v7, LX/0833;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0DSX;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_19

    :pswitch_24
    iget-object v3, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/Recomposer;

    iget-object v1, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    check-cast v11, Ljava/lang/Throwable;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/07ya;

    iget-object v2, v3, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    if-eqz v1, :cond_2d

    if-eqz v11, :cond_2e

    goto :goto_17

    :cond_2d
    move-object v1, v0

    goto :goto_18

    :goto_17
    :try_start_1
    instance-of v0, v11, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2e

    invoke-static {v1, v11}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_18
    iput-object v1, v3, Landroidx/compose/runtime/Recomposer;->A02:Ljava/lang/Throwable;

    iget-object v1, v3, Landroidx/compose/runtime/Recomposer;->A0O:LX/07ya;

    sget-object v0, LX/0DSs;->A06:LX/0DSs;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_25
    iget-object v2, v7, LX/0833;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gai;

    iget-object v1, v7, LX/0833;->A01:Ljava/lang/Object;

    check-cast v1, LX/00Cc;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/07ya;

    invoke-interface {v2, v11}, LX/0gai;->G3x(Ljava/lang/Object;)V

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v11}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_2f
    :goto_19
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
