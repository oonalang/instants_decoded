.class public final LX/0NuE;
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

    iput p2, p0, LX/0NuE;->$t:I

    iput-object p1, p0, LX/0NuE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0NuE;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, LX/0NuE;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Tn;

    iget-object v7, v6, LX/03Tn;->A03:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057Q;

    iget-object v5, v0, LX/057Q;->A01:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0BEK;

    iget-object v3, v0, LX/0BEK;->A01:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/09R5;

    iget-object v1, v1, LX/09R5;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v11, LX/09R5;

    if-eqz v11, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/09R5;

    iget-object v1, v1, LX/09R5;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v8, v9}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    iget-object v10, v11, LX/09R5;->A02:Ljava/lang/String;

    iget-object v9, v11, LX/09R5;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/09R5;->A00:Ljava/lang/String;

    invoke-static {v10, v9, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/09PV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/09PV;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/09PV;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/09PV;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0BEK;->A00:LX/06af;

    invoke-static {v2, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x2f

    invoke-static {v2, v1}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    iget-boolean v1, v0, LX/0BEK;->A02:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0BEK;

    invoke-direct {v0, v3, v2, v1}, LX/0BEK;-><init>(LX/06af;LX/06af;Z)V

    :cond_3
    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057Q;

    iget-object v0, v0, LX/057Q;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEK;

    iget-object v0, v0, LX/0BEK;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09R5;

    iget-object v0, v0, LX/09R5;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_5
    const-string v1, "remove_language"

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v0, v1, v2}, LX/03Tn;->A0N(LX/03Tn;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_6
    check-cast p1, Ljava/util/Set;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0NuE;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Tn;

    iget-object v6, v4, LX/03Tn;->A03:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057Q;

    iget-object v5, v0, LX/057Q;->A01:LX/07qf;

    :cond_7
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LX/0BEK;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v10, LX/0BEK;->A01:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09R5;

    iget-object v0, v0, LX/09R5;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_b
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v0, v3}, LX/0Uc7;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0Uc7;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09R5;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09R5;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/09R5;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/09R5;->A00:Ljava/lang/String;

    iput-boolean v7, v1, LX/09R5;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v0, v10, LX/0BEK;->A01:LX/06af;

    invoke-static {v9, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    iget-object v0, v10, LX/0BEK;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09PV;

    iget-object v0, v0, LX/09PV;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v9, p1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_d
    invoke-static {v9}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    iget-boolean v1, v10, LX/0BEK;->A02:Z

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0BEK;

    invoke-direct {v0, v3, v2, v1}, LX/0BEK;-><init>(LX/06af;LX/06af;Z)V

    invoke-interface {v5, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057Q;

    iget-object v0, v0, LX/057Q;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEK;

    iget-object v0, v0, LX/0BEK;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09R5;

    iget-object v0, v0, LX/09R5;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    check-cast p1, LX/0zaR;

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0pty;

    if-eqz v0, :cond_f

    move-object v2, p1

    check-cast v2, LX/0pty;

    iget-object v1, v2, LX/0pty;->A01:Ljava/lang/String;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/0pty;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0e0o;

    if-eqz v0, :cond_11

    check-cast v1, LX/0e0o;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0NuE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, LX/0e0o;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pvz;

    iget-object v8, v1, LX/0pvz;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0pvz;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v10, "image/*"

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v13}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    instance-of v0, p1, LX/0ptj;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, LX/0ptj;

    iget-object v0, v0, LX/0ptj;->A00:LX/06af;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0pvz;

    if-eqz v0, :cond_11

    check-cast v1, LX/0pvz;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0NuE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v1, LX/0pvz;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0pvz;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v10, "image/*"

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v13}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_10
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {p1}, LX/0MGw;->A00(LX/0zaR;)LX/0eDB;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/0eDB;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    iget-object v0, p0, LX/0NuE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v2, LX/0eDB;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0eDB;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v10, "video/*"

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v13}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_12
    check-cast p1, LX/0zaR;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0MGw;->A00(LX/0zaR;)LX/0eDB;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/0eDB;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    iget-object v0, p0, LX/0NuE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v2, LX/0eDB;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0eDB;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v10}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_13
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_14

    iget-object v1, p0, LX/0NuE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLW;

    invoke-static {v1}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0K:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    invoke-virtual {v0}, LX/0DQZ;->A04()LX/0DIF;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0DIF;->A03:Ljava/lang/String;

    :goto_9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, LX/0GLW;->A3U()V

    :cond_14
    iget-object v0, p0, LX/0NuE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    invoke-static {v0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v6

    iput-object p1, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B:Ljava/lang/String;

    if-eqz p1, :cond_1a

    iget-object v5, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    iget-object v0, v0, LX/0DQZ;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIF;

    iget-object v0, v0, LX/0DIF;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-gez v4, :cond_17

    goto :goto_b

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DQZ;

    iget v0, v2, LX/0DQZ;->A00:I

    if-eq v4, v0, :cond_18

    const/16 v1, 0x6fd

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v4, v1}, LX/0DQZ;->A02(LX/0DQZ;LX/06af;LX/18Az;II)LX/0DQZ;

    move-result-object v2

    :cond_18
    invoke-interface {v5, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    invoke-static {v6, v4}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;I)V

    invoke-static {v6}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    goto :goto_b

    :cond_19
    const-string v0, "add_languages_confirmed"

    invoke-static {v4, v3, v0, v2}, LX/03Tn;->A0N(LX/03Tn;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_1a
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
