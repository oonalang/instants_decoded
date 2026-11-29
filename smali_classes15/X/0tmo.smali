.class public final LX/0tmo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tmo;->$t:I

    iput-object p1, p0, LX/0tmo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0tmo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXz;

    iget-object v0, v0, LX/0FXz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83158d00180795L

    :goto_0
    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HcW;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXz;

    iget-object v0, v0, LX/0FXz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83158d00110792L

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXz;

    iget-object v0, v0, LX/0FXz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83158d000a078bL

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXz;

    iget-object v0, v0, LX/0FXz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83158d00170794L

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hle;

    iget-object v2, v0, LX/0Hle;->A00:LX/0Zfn;

    const-wide v0, 0x8307d500010384L

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hle;

    iget-object v2, v0, LX/0Hle;->A00:LX/0Zfn;

    const-wide v0, 0x8307d500020385L

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hle;

    iget-object v2, v0, LX/0Hle;->A00:LX/0Zfn;

    const-wide v0, 0x8307d5000a0386L

    :goto_1
    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    const/4 v3, 0x0

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A0S;

    iget-object v0, v0, LX/0A0S;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8308bb00000415L

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A0S;

    iget-object v0, v0, LX/0A0S;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8308bb00010416L

    :goto_2
    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    :goto_3
    invoke-static {v2, v1, v0, v3}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :pswitch_9
    iget-object v1, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Or3;

    iget-boolean v0, v1, LX/0Or3;->A07:Z

    iget-object v2, v1, LX/0Or3;->A01:LX/0Zfn;

    if-eqz v0, :cond_1

    const-wide v0, 0x830e54000305d9L

    :goto_4
    invoke-static {v2, v0, v1}, LX/0174;->A0q(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1
    const-wide v0, 0x830e54000205d8L

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akG;

    iget-object v6, v0, LX/0akG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e1400295039L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830e14003605d2L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_6
    sget-object v8, LX/0cnv;->A04:LX/0cnv;

    const/4 v7, 0x0

    const-string v10, "explore_auto_play"

    invoke-static/range {v6 .. v11}, LX/0lkM;->A00(Lcom/instagram/common/session/UserSession;LX/0mvl;LX/0cnv;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, LX/0QK6;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0QK6;

    iget v0, v0, LX/0QK6;->A00:I

    int-to-long v1, v0

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    return-object v3

    :cond_3
    const/4 v9, 0x0

    goto :goto_6

    :cond_4
    return-object v7

    :pswitch_b
    iget-object v4, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0akF;

    iget-object v0, v4, LX/0akF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e140032503cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v4, LX/0akF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x1

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830e14003305d1L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_7
    sget-object v6, LX/0cnv;->A07:LX/0cnv;

    const/4 v5, 0x0

    const-string v8, "reels_tail_load"

    invoke-static/range {v4 .. v9}, LX/0lkM;->A00(Lcom/instagram/common/session/UserSession;LX/0mvl;LX/0cnv;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0174;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_7

    :cond_6
    return-object v5

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/03hn;

    iget-boolean v0, v1, LX/03hn;->A0m:Z

    iget-object v2, v1, LX/03hn;->A07:LX/0Zfn;

    if-eqz v0, :cond_8

    const-wide v0, 0x831732000a07d2L

    goto :goto_8

    :cond_8
    const-wide v0, 0x830638000102a9L

    goto :goto_8

    :pswitch_d
    iget-object v1, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/03hn;

    iget-boolean v0, v1, LX/03hn;->A0m:Z

    iget-object v2, v1, LX/03hn;->A07:LX/0Zfn;

    if-eqz v0, :cond_9

    const-wide v0, 0x831732000907d1L

    :goto_8
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v1, " "

    const-string v0, ""

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0

    :cond_9
    const-wide v0, 0x830638002802aaL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_a
    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JmV;

    iget-object v2, v0, LX/0JmV;->A00:LX/0Zfn;

    const-wide v0, 0x830bb30001052fL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    invoke-static {v0}, LX/0dDZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0cHq;

    move-result-object v0

    invoke-virtual {v0}, LX/0cHq;->A00()LX/0OJE;

    move-result-object v0

    iget-object v5, v0, LX/0OJE;->A01:Ljava/lang/Integer;

    const-wide v0, 0x830c7d00180568L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v4

    const-wide v0, 0x820c7d00121920L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    const-wide v0, 0x810c7d00164830L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v5, v4, v2, v3, v0}, LX/0KXI;->A00(Ljava/lang/Integer;Ljava/lang/String;JZ)LX/0KHU;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iget-object v0, v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-string v2, "\n  Username: (\\w+)\n"

    const-wide v0, 0x8308c70003041eL

    goto :goto_b

    :pswitch_11
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iget-object v0, v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-string v2, "\n  \"UserName\":\\s*\"([^\"]+)\"\n"

    const-wide v0, 0x8308c700050420L

    :goto_b
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW1(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v1

    :cond_d
    invoke-static {v2}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iget-object v0, v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-string v2, "\n  \"Following List\".*?\"Following\":\\s*\\[(.*?)\\]\n"

    const-wide v0, 0x8308c70004041fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW1(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    move-object v2, v1

    :cond_e
    sget-object v1, LX/0FC8;->A03:LX/0FC8;

    new-instance v0, LX/06aN;

    invoke-direct {v0, v2, v1}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iget-object v0, v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-string v4, "Following.txt"

    const-wide v0, 0x8308c700060421L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW1(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object v4, v1

    goto :goto_c

    :pswitch_14
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mak;

    iget-object v0, v0, LX/0mak;->A01:LX/0NuT;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8305570002025cL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    :cond_f
    :goto_c
    const-string v0, ","

    invoke-static {v4, v0, v3}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0tmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mak;

    iget-object v1, v0, LX/0mak;->A01:LX/0NuT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8305570001025bL

    invoke-static {v2, v0, v1}, LX/00Y8;->A0R(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "igd_client_message_content_detection"

    invoke-static {v0, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
