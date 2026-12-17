.class public final LX/0AlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kul;
.implements LX/04lp;
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AlO;->$t:I

    iput-object p1, p0, LX/0AlO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AL4(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, LX/0AlO;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0WhQ;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BU;

    iget-object v0, v0, LX/05BU;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6145b228

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03GP;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    return v2

    :pswitch_0
    check-cast p1, LX/0AsL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v1, v0, LX/059a;->A0p:LX/04Rt;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v0, v0, LX/059a;->A0p:LX/04Rt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    if-eqz v0, :cond_1

    const-string v0, "threadId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v0, v0, LX/059a;->A0p:LX/04Rt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    if-eqz v0, :cond_1

    const-string v0, "threadId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, LX/0AsL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/056i;

    iget-object v1, v0, LX/056i;->A01:LX/04Rt;

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0TvL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    iget-object v1, v0, LX/05CY;->A07:LX/04Rt;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0TvL;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0AsL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    iget-object v1, v0, LX/05CY;->A07:LX/04Rt;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ct;

    iget-object v0, v0, LX/05Ct;->A02:LX/04Rt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    if-eqz v0, :cond_1

    const-string v0, "threadId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ct;

    iget-object v0, v0, LX/05Ct;->A02:LX/04Rt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    if-eqz v0, :cond_1

    const-string v0, "threadId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p1, LX/0AsL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ct;

    iget-object v1, v0, LX/05Ct;->A02:LX/04Rt;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0AsL;->A00:LX/0CFx;

    goto :goto_1

    :pswitch_9
    check-cast p1, LX/0Anr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dso;

    iget-object v1, v0, LX/0Dso;->A00:LX/04Rt;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Anr;->A00:LX/02ZM;

    :goto_1
    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/04Rt;->A0A(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_8

    :pswitch_a
    check-cast p1, LX/0AsM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bb8;

    iget-object v0, v3, LX/0Bb8;->A09:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p1, LX/0AsM;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v3, LX/0Bb8;->A08:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v1, :cond_8

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_4
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Bb8;->A0C:Ljava/util/Set;

    if-nez v0, :cond_7

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_8
    invoke-static {v4, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_5
    iget-object v1, v3, LX/0Bb8;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0AsM;->A02:Z

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_8

    :pswitch_b
    check-cast p1, LX/04se;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v0, v0, LX/059a;->A0p:LX/04Rt;

    goto :goto_6

    :pswitch_c
    check-cast p1, LX/04se;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Gr;

    iget-object v0, v0, LX/05Gr;->A02:LX/04Rt;

    goto :goto_6

    :pswitch_d
    check-cast p1, LX/04se;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/056i;

    iget-object v0, v0, LX/056i;->A01:LX/04Rt;

    goto :goto_6

    :pswitch_e
    check-cast p1, LX/04se;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    iget-object v0, v0, LX/05CY;->A07:LX/04Rt;

    :goto_6
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    :goto_7
    iget-object v0, p1, LX/04se;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_8
    const/4 v0, 0x1

    return v0

    :pswitch_f
    const-string v0, "userId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast p1, LX/04se;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/058b;

    iget-object v0, v0, LX/058b;->A02:LX/04Rt;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    :goto_9
    iget-object v0, p1, LX/04se;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_e
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_10
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/0AlO;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x3c0c633a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0WhQ;

    const v0, -0x3402487f    # -3.325517E7f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v1, LX/05BU;

    iget-object v0, v1, LX/05BU;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01LS;

    iget-object v0, v1, LX/05BU;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03GQ;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v1, v0}, LX/01LS;->A0h(LX/03GQ;Lcom/instagram/user/model/User;)V

    const v0, 0x4e3042b2    # 7.3929024E8f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x77d0ba0f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x71b53613

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_0
    const v0, -0x4c49405a

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, -0x4d84f6dc

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    const v0, 0x5b596f5d

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, -0x78cc3d7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    const v0, 0x3a3a1ac3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0xd1c9c3b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDl;

    invoke-virtual {v0}, LX/0jDl;->A02()V

    const v0, -0x26af416e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x3c1071f3

    goto/16 :goto_6

    :pswitch_3
    const v0, -0x24ca0ef8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0AsM;

    const v0, 0xb553b60

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bb8;

    iget-object v1, v4, LX/0Bb8;->A04:LX/0Jcm;

    if-nez v1, :cond_1

    const v0, -0x63b18681

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x711d272c

    goto/16 :goto_6

    :cond_1
    iget-object v7, p1, LX/0AsM;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v2, 0x1

    const v0, -0x6f4abffd

    if-eq v6, v0, :cond_7

    const v0, -0x2cea1ff9

    if-eq v6, v0, :cond_4

    const v0, 0x2fd71e

    if-ne v6, v0, :cond_3

    const-string v0, "fail"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/08rU;->A00(LX/0Jcm;)V

    iget-object v0, v4, LX/0Bb8;->A03:LX/0Jai;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jai;->Epd()V

    :cond_2
    :goto_1
    invoke-virtual {v4}, LX/0Bb8;->cleanUp()V

    :cond_3
    :goto_2
    const v0, 0x79a1fce5

    goto :goto_0

    :cond_4
    const-string v0, "in_progress"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0Bb8;->A0D:Z

    if-nez v0, :cond_3

    iput-boolean v2, v4, LX/0Bb8;->A0D:Z

    iget-boolean v7, p1, LX/0AsM;->A02:Z

    invoke-interface {v1, v11}, LX/0Jcm;->E5j(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0Jcm;->BtS()LX/00gy;

    move-result-object v0

    const-string v9, "BLOCK_MUTATION_PROGRESS_DIALOG_FRAGMENT"

    invoke-virtual {v0, v9}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/0Jcm;->BS6()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f136b66

    if-eqz v7, :cond_5

    const v0, 0x7f130c07

    :cond_5
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/07El;

    invoke-direct {v7}, LX/054a;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "extra_progress_message"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_is_cancelable"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-interface {v1}, LX/0Jcm;->BtS()LX/00gy;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v4, LX/0Bb8;->A03:LX/0Jai;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Jai;->EfL()V

    goto :goto_2

    :cond_7
    const-string v0, "success"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/0Bb8;->A0C:Ljava/util/Set;

    if-eqz v6, :cond_8

    iget-object v0, p1, LX/0AsM;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v0, v4, LX/0Bb8;->A0C:Ljava/util/Set;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x41a9954e

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/08rU;->A00(LX/0Jcm;)V

    iget-object v0, v4, LX/0Bb8;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v4, LX/0Bb8;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v10, v4, LX/0Bb8;->A0B:Ljava/util/List;

    if-nez v10, :cond_a

    const v0, -0x2b64c4

    goto/16 :goto_0

    :cond_a
    iget-object v8, v4, LX/0Bb8;->A0A:Ljava/util/List;

    if-nez v8, :cond_b

    const v0, -0x7fbd7262

    goto/16 :goto_0

    :cond_b
    iget-object v6, v4, LX/0Bb8;->A09:Ljava/util/List;

    if-nez v6, :cond_c

    const v0, -0x7c75d246

    goto/16 :goto_0

    :cond_c
    iget-object v0, v4, LX/0Bb8;->A03:LX/0Jai;

    if-nez v0, :cond_e

    iget-object v9, v4, LX/0Bb8;->A02:LX/0JaA;

    invoke-static {v10}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/user/model/User;

    if-eq v7, v2, :cond_11

    if-eqz v9, :cond_11

    if-eqz v12, :cond_11

    invoke-interface {v1}, LX/0Jcm;->BS6()Landroid/content/Context;

    move-result-object v8

    iget-object v10, v4, LX/0Bb8;->A01:Lcom/instagram/common/session/UserSession;

    xor-int/lit8 v1, v13, 0x1

    const v0, 0x17a9d5f2

    invoke-static {v12, v0, v11}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_10

    const v1, 0x7f13030a

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x2

    const v0, 0x7f130307

    if-ne v7, v1, :cond_d

    const v0, 0x7f130308

    :cond_d
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x4c08a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-direct {v0, v8, v1, v11, v11}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v0, v12, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v7, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0B()V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "Ig4aBlockedConfirmationModal"

    new-instance v7, LX/09tQ;

    invoke-direct {v7, v8, v10, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iput-object v1, v7, LX/09tQ;->A02:Landroid/view/View;

    const v1, 0x7f1356ea

    const/16 v0, 0x35

    invoke-static {v9, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f131d25

    const/16 v0, 0x36

    invoke-static {v9, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0YbB;

    invoke-direct {v0, v9, v1}, LX/0YbB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/09tQ;->A03:LX/0nAP;

    invoke-static {v8, v7}, LX/0ALN;->A01(Landroid/content/Context;LX/09tQ;)V

    :cond_e
    :goto_4
    iget-object v0, v4, LX/0Bb8;->A03:LX/0Jai;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Jai;->onSuccess()V

    :cond_f
    iget-object v0, v4, LX/0Bb8;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0Bb8;->A03:LX/0Jai;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jai;->EYj()V

    goto/16 :goto_1

    :cond_10
    const v1, 0x7f130309

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_11
    if-eqz v13, :cond_e

    if-ne v7, v2, :cond_12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_e

    :cond_12
    invoke-interface {v1}, LX/0Jcm;->BS6()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v8, v7}, LX/0ALE;->A02(Landroid/content/Context;LX/0Jai;Ljava/util/List;I)V

    goto :goto_4

    :cond_13
    iget-object v0, v4, LX/0Bb8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-string v1, "chained_action_complete"

    iget-boolean v0, p1, LX/0AsM;->A02:Z

    invoke-static {v2, v1, v6, v0}, LX/0AsM;->A00(LX/06hi;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_14
    const v0, -0x70dd141b

    goto/16 :goto_0

    :cond_15
    const v0, 0x196244d5

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x4aceaa86    # 6772035.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x30fab16d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    iget-object v0, v1, LX/059a;->A0p:LX/04Rt;

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-virtual {v1}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_16

    invoke-static {}, LX/0101;->A17()V

    goto/16 :goto_5

    :cond_16
    const-string v0, "users"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_17
    const v0, 0x559facd4    # 2.194558E13f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x729f10e7

    goto/16 :goto_6

    :pswitch_5
    const v0, 0x301b9708

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/04se;

    const v0, 0x363c921b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p1, LX/04se;->A00:LX/0L4x;

    sget-object v0, LX/0L4x;->A03:LX/0L4x;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0L4x;->A05:LX/0L4x;

    if-eq v1, v0, :cond_18

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    invoke-static {v0}, LX/059a;->A0J(LX/059a;)V

    :cond_18
    const v0, 0x43d715d1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x68d47a4d

    goto/16 :goto_6

    :pswitch_6
    const v0, -0x1a5af0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x2d8fe05c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    invoke-static {v0}, LX/059a;->A0J(LX/059a;)V

    const v0, -0x7426d355

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x43d40e81

    goto/16 :goto_6

    :pswitch_7
    const v0, 0x1ac491c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x5a3afbb6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Gr;

    iget-object v0, v0, LX/05Gr;->A01:LX/08BF;

    if-nez v0, :cond_19

    invoke-static {}, LX/0101;->A11()V

    goto/16 :goto_5

    :cond_19
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    const v0, -0x6a44b427

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x289f014e

    goto/16 :goto_6

    :pswitch_8
    const v0, 0xf2d496c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x24878a2f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/056i;

    iget-object v0, v0, LX/056i;->A00:LX/08BF;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0101;->A11()V

    goto/16 :goto_5

    :cond_1a
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    const v0, -0x7a2db134

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x1fbd6360

    goto/16 :goto_6

    :pswitch_9
    const v0, -0x25620c19

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x485d9eaf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/056i;

    iget-object v0, v0, LX/056i;->A00:LX/08BF;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0101;->A11()V

    goto/16 :goto_5

    :cond_1b
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    const v0, 0x52a35854

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x27d57bbd

    goto/16 :goto_6

    :pswitch_a
    const v0, -0x561a8ec7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x4b5d0d64    # 1.4486884E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    invoke-virtual {v0}, LX/05CY;->A3U()V

    const v0, -0x51062aae

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x60c68178

    goto/16 :goto_6

    :pswitch_b
    const v0, -0x571ed80e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x62161205

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    invoke-static {v0}, LX/05CY;->A08(LX/05CY;)V

    const v0, 0x5188c63e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x42d76069

    goto/16 :goto_6

    :pswitch_c
    const v0, -0x2bf24c9c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0xfd606bb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    invoke-static {v0}, LX/05CY;->A08(LX/05CY;)V

    const v0, 0x51e2526f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x204e1ab9

    goto/16 :goto_6

    :pswitch_d
    const v0, -0x12b44dbf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x5697a433

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ct;

    iget-object v0, v1, LX/05Ct;->A02:LX/04Rt;

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v0, v1, LX/05Ct;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/05Ct;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0101;->A17()V

    goto :goto_5

    :cond_1c
    const-string v0, "users"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1d
    const v0, 0xc96bc66

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x55a89813

    goto/16 :goto_6

    :pswitch_e
    const v0, -0x4c159d68

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x21466101

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ct;

    iget-object v0, v0, LX/05Ct;->A01:LX/08BF;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0101;->A11()V

    goto :goto_5

    :cond_1e
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    const v0, 0x70d4e402

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x5dfeabe7

    goto :goto_6

    :pswitch_f
    const v0, 0x5d069399

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x2b29fe15

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v2, LX/058b;

    iget-object v0, v2, LX/058b;->A02:LX/04Rt;

    if-eqz v0, :cond_21

    iget v1, v0, LX/04Rt;->A09:I

    invoke-static {v1}, LX/0fDE;->A03(I)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1f
    iget-object v0, v2, LX/058b;->A01:LX/08BF;

    if-nez v0, :cond_20

    invoke-static {}, LX/0101;->A11()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    :cond_21
    const v0, 0x3383bd0a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x41ffb9d9

    goto :goto_6

    :pswitch_10
    const v0, -0x7713a0e2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0Anr;

    const v0, -0x4e53817f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0AlO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dso;

    iget-object v0, v1, LX/0Dso;->A04:LX/0JaX;

    invoke-interface {v0}, LX/0JaX;->EBc()V

    iget-boolean v0, p1, LX/0Anr;->A01:Z

    if-eqz v0, :cond_22

    iget-object v2, v1, LX/0Dso;->A03:LX/0nAN;

    if-eqz v2, :cond_22

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2L:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v4}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_22
    const v0, -0x33cfc58c    # -4.61972E7f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0xa0dbfeb

    :goto_6
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final synthetic Fze()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
