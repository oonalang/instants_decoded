.class public final LX/0ksA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ksA;->$t:I

    iput-object p1, p0, LX/0ksA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ksA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YuL;

    iget-object v0, v0, LX/0YuL;->A04:LX/0XNm;

    :goto_0
    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    :goto_1
    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0y()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kKN;

    invoke-static {v0}, LX/0kKN;->A01(LX/0kKN;)LX/0HTg;

    move-result-object v1

    sget-object v0, LX/0SZa;->A00:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->BCO(LX/01dE;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gcq;

    iget-object v0, v0, LX/0gcq;->A08:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fc;

    sget-object v0, LX/0SUA;->A00:LX/01dE;

    invoke-virtual {v1, v0}, LX/02fc;->BCO(LX/01dE;)Z

    move-result v0

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNm;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfR;

    iget-object v1, v0, LX/0XfR;->A0I:LX/0Wzt;

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_2

    :cond_0
    instance-of v0, v1, LX/0I0d;

    if-eqz v0, :cond_2

    check-cast v1, LX/0I0d;

    iget-object v0, v1, LX/0I0d;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCE;

    iget-object v0, v0, LX/0ZCE;->A0G:LX/0VzQ;

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBX;

    sget-object v0, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    invoke-static {v1}, LX/0XNm;->A01(LX/0ZBX;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0y()Z

    move-result v0

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bcS;

    iget-object v0, v1, LX/0bcS;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bcS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RuB;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ki;

    move-result-object v1

    sget-object v0, LX/0hkY;->A04:LX/0TWe;

    invoke-virtual {v1, v0}, LX/09Ki;->A00(LX/0TWe;)Z

    move-result v0

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09vR;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oh;

    move-result-object v0

    iget-boolean v0, v0, LX/08Oh;->A01:Z

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RuB;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ki;

    move-result-object v1

    sget-object v0, LX/0hkY;->A01:LX/0TWe;

    invoke-virtual {v1, v0}, LX/09Ki;->A00(LX/0TWe;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wzt;

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A19:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_2

    :cond_1
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_2

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A19:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WGe;

    iget-object v0, v0, LX/0WGe;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0MXi;

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MXi;->A00(Landroid/content/Context;)LX/0Tfn;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XhX;

    iget-object v0, v2, LX/0XhX;->A0V:LX/0XEN;

    iget-object v1, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0XhX;->A0a(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBX;

    sget-object v0, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    invoke-static {v1}, LX/0XNm;->A01(LX/0ZBX;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_3

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1r:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0

    :cond_3
    const-string v3, ""

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "ALL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    :try_start_1
    invoke-static {v2}, LX/0O6o;->valueOf(Ljava/lang/String;)LX/0O6o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_e
    iget-object v1, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09vT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v2

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v1

    iget-object v0, v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/08Oh;

    iput-boolean v1, v0, LX/08Oh;->A01:Z

    if-eqz v1, :cond_9

    invoke-static {v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)LX/08BC;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08BC;->A02:LX/085A;

    if-eqz v0, :cond_8

    sget-object v4, LX/07RY;->A03:LX/07RY;

    iget-boolean v0, v0, LX/085A;->A01:Z

    if-eqz v0, :cond_8

    :cond_7
    return-object v4

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    sget-object v0, LX/07RY;->A02:LX/07RY;

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xhr;

    sget-wide v0, LX/0Xhr;->A1M:J

    iget-object v0, v2, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v1, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Xhr;->A0k(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ajX;

    iget-object v0, v0, LX/0ajX;->A07:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_a

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/0XCc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "[]"

    goto :goto_5

    :pswitch_12
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    iget-object v0, v2, LX/0gyo;->A01:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    sget-object v0, LX/0vaW;->A00:LX/0vaW;

    invoke-virtual {v0}, LX/0vaW;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gad;

    invoke-virtual {v2, v0}, LX/0gyo;->A04(LX/0gad;)V

    goto :goto_6

    :pswitch_13
    iget-object v1, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UIt;

    iget-object v0, v1, LX/0UIt;->A01:LX/00AH;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wsp;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0UIt;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v3, v3}, LX/0Wsp;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0VDT;

    move-result-object v0

    iget-object v0, v0, LX/0VDT;->A00:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UIt;

    iget-object v0, v1, LX/0UIt;->A02:LX/00AH;

    const/4 v6, 0x1

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    iget-object v5, v1, LX/0UIt;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0UIt;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0Z()Z

    move-result v7

    iget-object v0, v1, LX/0UIt;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0n()Z

    move-result v4

    iget-object v0, v1, LX/0UIt;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0UIt;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wzt;

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_e

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A0t:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_7
    const/4 v3, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Skr;->A00:LX/0HqC;

    if-eqz v7, :cond_d

    new-instance v1, LX/0Ynu;

    invoke-direct {v1, v5, v6, v2, v3}, LX/0Ynu;-><init>(Landroid/content/Context;ZZZ)V

    :goto_8
    check-cast v1, LX/0mmo;

    new-instance v0, LX/0TNQ;

    invoke-direct {v0, v1}, LX/0TNQ;-><init>(LX/0mmo;)V

    return-object v0

    :cond_d
    new-instance v1, LX/0Yns;

    invoke-direct {v1, v5, v0, v4}, LX/0Yns;-><init>(Landroid/content/Context;LX/0HqC;Z)V

    goto :goto_8

    :cond_e
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_f

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A0w:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_15
    iget-object v2, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wfj;

    iget-object v0, v2, LX/0Wfj;->A01:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0TCh;

    iget-object v0, v2, LX/0Wfj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TCh;->A00(Lcom/instagram/common/session/UserSession;)LX/0RB9;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wep;

    iget-object v0, v2, LX/0Wep;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0TCh;

    iget-object v0, v2, LX/0Wep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TCh;->A00(Lcom/instagram/common/session/UserSession;)LX/0RB9;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, LX/0Kj3;->A01:LX/01dE;

    const/4 v2, 0x0

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v5, LX/07oQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/08fr;->A01:LX/07eT;

    iget-object v4, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2}, LX/07eT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    iget-object v0, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    invoke-virtual {v5, v4, v2, v1, v0}, LX/07oQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;)V

    goto :goto_9

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0ksA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANB;

    iget-object v0, v0, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_7
        :pswitch_13
        :pswitch_14
        :pswitch_e
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_18
    .end packed-switch
.end method
