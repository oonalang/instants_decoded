.class public final LX/0owJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0owJ;->$t:I

    iput-object p1, p0, LX/0owJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0owJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0I4e;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    invoke-virtual {p1, v0, v1, v1}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_1b

    :pswitch_1
    check-cast p1, LX/0I4e;

    iget-object v4, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_25

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5R;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0b;

    iget-object v0, v0, LX/0I0b;->A02:LX/06af;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUT;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0HUT;->A0D:Ljava/lang/String;

    if-nez v5, :cond_1c

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IcD;

    iget-object v0, v0, LX/0IcD;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDM;

    iget-object v0, v0, LX/0EDM;->A00:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IcD;

    iget-object v0, v0, LX/0IcD;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0EDM;->A00:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xxf;

    iget-object v1, v0, LX/0Xxf;->A08:LX/06af;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BEt;

    if-nez v1, :cond_6

    const/4 v0, 0x0

    :cond_4
    :goto_2
    instance-of v0, v0, LX/0BRu;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xxd;

    iget-object v0, v0, LX/0Xxd;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xyh;

    iget-object v1, v1, LX/0Xyh;->A01:LX/0BEt;

    iget-object v1, v1, LX/0BEt;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_3
    check-cast v2, LX/0Xyh;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0Xyh;->A01:LX/0BEt;

    if-eqz v1, :cond_4

    :cond_6
    iget-object v0, v1, LX/0BEt;->A03:LX/0ScS;

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_3

    :pswitch_8
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0BEt;->A08:LX/0LVg;

    iget-object v1, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ol5;->A00:LX/0ol5;

    invoke-virtual {v2, v0, v1, p1}, LX/0LVg;->A03(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BEt;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09KP;

    iget-object v0, v0, LX/09KP;->A07:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, -0x1

    goto :goto_5

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DqY;

    iget-object v4, v0, LX/0DqY;->A0I:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0DGo;

    iget-object v0, v1, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0DGo;->A05:Ljava/lang/String;

    :cond_b
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v5, :cond_1c

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DGo;

    iget-object v0, v0, LX/0DGo;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    return-object v1

    :cond_f
    return-object v3

    :pswitch_b
    iget-object v6, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    instance-of v0, v6, LX/0647;

    if-eqz v0, :cond_11

    move-object v5, v6

    check-cast v5, LX/0647;

    iget-object v0, v5, LX/0647;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_11

    invoke-virtual {v5, v3}, LX/0647;->A00(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/00N9;

    if-eqz v0, :cond_10

    check-cast v2, LX/00N9;

    const/16 v1, 0xa

    new-instance v0, LX/0hi0;

    invoke-direct {v0, v6, v1}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/00N9;->A00:Lkotlin/jvm/functions/Function0;

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    const/16 v1, 0xe

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v6, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_c
    check-cast p1, LX/0I4e;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    invoke-virtual {p1, v0, v1, v1}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_1b

    :pswitch_d
    check-cast p1, Ljava/io/DataOutputStream;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    long-to-int v0, v1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_7

    :pswitch_e
    check-cast p1, Ljava/io/DataOutputStream;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto/16 :goto_1b

    :pswitch_f
    check-cast p1, Ljava/io/DataOutputStream;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7M;

    iget v0, v0, LX/0Q7M;->A02:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_8

    :pswitch_10
    check-cast p1, Ljava/io/DataOutputStream;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_9

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3b3

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/03ld;->A01()LX/03le;

    move-result-object v4

    iget-object v1, p0, LX/0owJ;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/0ooo;

    invoke-direct {v2, v0, p1, v5, v1}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0nuL;

    invoke-direct {v3, v4, v2}, LX/0nuL;-><init>(LX/03le;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/03le;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, LX/03le;->A02:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_a

    :cond_12
    iget-object v0, v4, LX/03le;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    monitor-exit v1

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/0ooo;->invoke()Ljava/lang/Object;

    :cond_13
    const/16 v0, 0x19

    new-instance v2, LX/0orO;

    invoke-direct {v2, v0, v3, v4}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0orO;

    invoke-direct {v0, v2, v5, v1}, LX/0orO;-><init>(Lkotlin/jvm/functions/Function0;LX/06lq;I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_12
    check-cast p1, LX/0I0h;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUq;

    iget-object v1, v0, LX/0IUq;->A06:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v2, p1, LX/0I0h;->A04:Ljava/util/List;

    iget-boolean v7, p1, LX/0I0h;->A05:Z

    iget-boolean v8, p1, LX/0I0h;->A08:Z

    iget v4, p1, LX/0I0h;->A01:I

    iget v5, p1, LX/0I0h;->A02:I

    iget v3, p1, LX/0I0h;->A00:F

    iget-boolean v9, p1, LX/0I0h;->A09:Z

    iget-boolean v10, p1, LX/0I0h;->A07:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0I0h;

    invoke-direct/range {v0 .. v10}, LX/0I0h;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    return-object v0

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v0, v0, LX/0HYJ;->A09:LX/0TPi;

    if-nez v0, :cond_14

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0, v1, v2}, LX/0TPi;->A04(J)V

    goto/16 :goto_1b

    :pswitch_14
    check-cast p1, LX/0DAt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0DAt;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_b

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06S7;

    sget-object v0, LX/0MPD;->A03:LX/09Z1;

    iget-object v0, v4, LX/06S7;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_c
    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    if-nez v1, :cond_18

    :cond_16
    iget-object v0, v4, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_d
    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01()Lcom/meta/hatch/model/HatchWidget;

    move-result-object v1

    if-eqz v1, :cond_1b

    :cond_18
    invoke-static {v1}, LX/0MPD;->A01(Lcom/meta/hatch/model/HatchWidget;)LX/0SkM;

    move-result-object v0

    return-object v0

    :cond_19
    move-object v1, v3

    goto :goto_d

    :cond_1a
    move-object v1, v3

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    check-cast p1, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    invoke-virtual {p1, v0, v1, v3}, LX/0I4e;->A0B(LX/0F5R;II)V

    iget v0, v0, LX/0F5R;->A01:I

    add-int/2addr v1, v0

    goto :goto_e

    :pswitch_17
    check-cast p1, LX/00fR;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/speech/tts/Voice;

    invoke-virtual {v2}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "voiceURI"

    invoke-static {v0, v1, p1}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v2}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-static {v0, v1, p1}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v2}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lang"

    invoke-static {v0, v1, p1}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v2}, Landroid/speech/tts/Voice;->isNetworkConnectionRequired()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "localService"

    invoke-static {v1, v0, p1}, LX/0FQk;->A02(Ljava/lang/Boolean;Ljava/lang/String;LX/00fR;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "default"

    invoke-static {v1, v0, p1}, LX/0FQk;->A02(Ljava/lang/Boolean;Ljava/lang/String;LX/00fR;)V

    goto/16 :goto_1b

    :pswitch_18
    check-cast p1, LX/0DAt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05M0;

    iget-object v0, v0, LX/05M0;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {p1, v0}, LX/0DAt;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_f

    :pswitch_19
    check-cast p1, LX/00fR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/05M0;

    const/16 v0, 0x2b

    new-instance v1, LX/0owJ;

    invoke-direct {v1, v2, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "queryKeys"

    invoke-static {v0, v1, p1}, LX/0FQk;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00fR;)V

    iget-object v1, v2, LX/05M0;->A00:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string/jumbo v0, "originActionCallId"

    invoke-static {v0, v1, p1}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    goto/16 :goto_1b

    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGs;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0cGs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pme;

    invoke-interface {v0, v2}, LX/0pme;->FUU(I)V

    goto :goto_10

    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGs;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0cGs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pme;

    invoke-interface {v0, v2}, LX/0pme;->FUV(I)V

    goto :goto_11

    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGs;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0cGs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pme;

    invoke-interface {v0, v2}, LX/0pme;->FUE(I)V

    goto :goto_12

    :pswitch_1d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGs;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0cGs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pme;

    invoke-interface {v0, v2}, LX/0pme;->F0X(I)V

    goto :goto_13

    :pswitch_1e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGs;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0cGs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pme;

    invoke-interface {v0, v2}, LX/0pme;->FUF(I)V

    goto :goto_14

    :pswitch_1f
    iget-object v2, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v2, LX/0R7H;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Gl3;->A05:LX/0Gl3;

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v2, LX/0R7H;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Gl3;->A07:LX/0Gl3;

    if-eq v1, v0, :cond_1f

    goto/16 :goto_16

    :pswitch_20
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_25

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_21
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    if-eqz v0, :cond_1d

    iget-object v5, v0, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v5, :cond_1c

    iget-object v0, v0, LX/0DGo;->A05:Ljava/lang/String;

    return-object v0

    :cond_1c
    return-object v5

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NOA;

    invoke-static {v5, p1}, LX/0NOA;->A01(LX/0NOA;Ljava/lang/String;)LX/0Coh;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v3, v0, LX/0Coh;->A01:LX/0DGo;

    iget-object v6, v3, LX/0DGo;->A05:Ljava/lang/String;

    invoke-static {v3, v5, v6}, LX/0NOA;->A07(LX/0DGo;LX/0NOA;Ljava/lang/String;)V

    iget v9, v0, LX/0Coh;->A00:I

    iget-object v1, v3, LX/0DGo;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1e

    const v2, -0x265b4863

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/09CW;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_15
    const-string v8, "cta"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LX/0NOA;->A06(LX/0DGo;LX/09CW;LX/0NOA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1b

    :cond_1e
    const/4 v4, 0x0

    goto :goto_15

    :pswitch_23
    check-cast p1, LX/0Q5o;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Q5o;->A06:LX/18Az;

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CC5;

    iget-object v1, v0, LX/0CC5;->A01:Ljava/lang/String;

    sget-object v0, LX/0Gka;->A06:LX/0Gka;

    invoke-interface {v2, v1, v0}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v2, p1, LX/0Q5o;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q5o;->A01:LX/0G6w;

    iget-object v3, p1, LX/0Q5o;->A04:LX/05on;

    iget-object v5, p1, LX/0Q5o;->A05:LX/18Az;

    iget-wide v6, p1, LX/0Q5o;->A00:J

    invoke-static/range {v0 .. v7}, LX/0Q5o;->A00(LX/0G6w;LX/0CC5;Ljava/lang/Integer;LX/05on;LX/18Az;LX/18Az;J)LX/0Q5o;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XS;

    iget-object v0, v0, LX/03XS;->A04:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    return-object v0

    :pswitch_25
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5O;

    iget-object v0, v0, LX/0M5O;->A0P:LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K1f;

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1f

    :goto_16
    const/4 v0, 0x1

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_17

    :pswitch_26
    check-cast p1, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    invoke-virtual {p1, v0, v2, v2}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto :goto_18

    :pswitch_27
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0x267

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_20
    iget-object v1, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MQK;->A02:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_19
    check-cast v1, LX/0HUT;

    if-eqz v1, :cond_23

    iget-object v0, v1, LX/0HUT;->A0B:Ljava/lang/String;

    return-object v0

    :cond_22
    move-object v1, v2

    goto :goto_19

    :cond_23
    return-object v2

    :pswitch_29
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0b;

    iget-object v0, v0, LX/0I0b;->A02:LX/06af;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    return-object v0

    :pswitch_2a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A11:LX/0RBB;

    if-nez v0, :cond_24

    const-string/jumbo v0, "sortedListComparator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    iput v1, v0, LX/0RBB;->A00:I

    goto :goto_1b

    :pswitch_2b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iput-wide v1, v0, LX/0WAL;->A00:J

    goto :goto_1b

    :pswitch_2c
    check-cast p1, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    invoke-virtual {p1, v0, v2, v2}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_1a

    :pswitch_2d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qm2;

    iget-object v0, v0, LX/0Qm2;->A00:LX/06af;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0owJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeK;

    invoke-interface {v0, v1, v2}, LX/0TeK;->GFh(J)V

    :cond_25
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_d
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1a
        :pswitch_1e
        :pswitch_1f
        :pswitch_a
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_3
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_2e
    .end packed-switch
.end method
