.class public final LX/0OAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OAo;->$t:I

    iput-object p1, p0, LX/0OAo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0OAo;

    invoke-direct {v0, p1, p2}, LX/0OAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 11

    iget v0, p0, LX/0OAo;->$t:I

    move-object v4, p1

    move v10, p2

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OAo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oci;

    iput-boolean p2, v0, LX/0Oci;->A0F:Z

    iget-object v0, v0, LX/0Oci;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    const-string v9, "enable"

    :goto_0
    iget-object v8, p0, LX/0OAo;->A00:Ljava/lang/Object;

    check-cast v8, LX/0FRy;

    iget-object v0, v8, LX/0FRy;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_1
    iget-object v0, v8, LX/0FRy;->A05:LX/08ji;

    iget-object v2, v8, LX/0FRy;->A06:Ljava/lang/String;

    invoke-virtual {v0, v2, v9}, LX/08ji;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v0, v8, LX/0FRy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "notifications/set_message_only_push_notifs/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/00M0;->A0T(LX/06mi;)LX/04og;

    move-result-object v2

    :goto_1
    iget-object v0, v8, LX/0FRy;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v7

    new-instance v5, LX/0FPY;

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, LX/0FPY;-><init>(Landroid/widget/CompoundButton;LX/00go;LX/0FRy;Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v1, v8, LX/0FRy;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/0FRy;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void

    :cond_2
    iget-object v1, v8, LX/0FRy;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v9, v0, v3}, LX/08mb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v9, "cancel"

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0OAo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nj2;

    invoke-virtual {v0, p2}, LX/0Nj2;->A0C(Z)V

    return-void

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_5

    const-string v7, "on"

    :goto_2
    iget-object v5, p0, LX/0OAo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FS0;

    const/4 v8, 0x1

    iput-boolean v8, v5, LX/0Oci;->A0H:Z

    iget-object v0, v5, LX/0FS0;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_4
    iget-object v0, v5, LX/0FS0;->A05:LX/08ji;

    iget-object v6, v5, LX/0FS0;->A06:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, LX/08ji;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0FS0;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v6, v7, v0, v2}, LX/08mb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v2

    new-instance v3, LX/0Cq3;

    invoke-direct/range {v3 .. v8}, LX/0Cq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v1, v5, LX/0FS0;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0FS0;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void

    :cond_5
    const-string v7, "off"

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OAo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FS1;

    iput-boolean p2, v0, LX/0FS1;->A0A:Z

    invoke-static {p1, v0}, LX/0FS1;->A00(Landroid/widget/CompoundButton;LX/0FS1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0OAo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D8N;

    iget-object v0, v0, LX/0D8N;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/069P;

    iget-object v3, v4, LX/069P;->A01:LX/07ya;

    :cond_6
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    xor-int/lit8 v1, p2, 0x1

    new-instance v0, LX/0B8H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v0, LX/0B8H;->A01:Z

    iput-boolean v1, v0, LX/0B8H;->A00:Z

    invoke-static {v2, v0, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v4, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0OAo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D8N;

    iget-object v0, v0, LX/0D8N;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/069P;

    iget-object v3, v4, LX/069P;->A01:LX/07ya;

    :cond_7
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    xor-int/lit8 v1, p2, 0x1

    new-instance v0, LX/0B8H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0B8H;->A01:Z

    iput-boolean p2, v0, LX/0B8H;->A00:Z

    invoke-static {v2, v0, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v4, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0OAo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D8k;

    iget-object v0, v0, LX/0D8k;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/069Q;

    iget-object v4, v5, LX/069Q;->A01:LX/07ya;

    if-nez p2, :cond_a

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3N;

    iget-boolean v0, v0, LX/0C3N;->A02:Z

    if-nez v0, :cond_9

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3N;

    iget-boolean v0, v0, LX/0C3N;->A01:Z

    if-nez v0, :cond_9

    :cond_8
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0C3N;

    invoke-direct {v0, v2, v1, v1}, LX/0C3N;-><init>(ZZZ)V

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v5, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void

    :cond_9
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0C3N;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/0C3N;->A01:Z

    iget-boolean v0, v0, LX/0C3N;->A02:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0C3N;->A00(Ljava/lang/Object;LX/07ya;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_a
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0C3N;

    invoke-direct {v0, v2, v1, v1}, LX/0C3N;-><init>(ZZZ)V

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0OAo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D8k;

    iget-object v0, v0, LX/0D8k;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/069Q;

    iget-object v4, v5, LX/069Q;->A01:LX/07ya;

    if-nez p2, :cond_d

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3N;

    iget-boolean v0, v0, LX/0C3N;->A02:Z

    if-nez v0, :cond_c

    :cond_b
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0C3N;

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-boolean v0, v0, LX/0C3N;->A02:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0C3N;->A00(Ljava/lang/Object;LX/07ya;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v5, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void

    :cond_c
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0C3N;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/0C3N;->A00:Z

    iget-boolean v0, v0, LX/0C3N;->A02:Z

    invoke-static {v3, v4, v1, v2, v0}, LX/0C3N;->A00(Ljava/lang/Object;LX/07ya;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_d
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0C3N;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-boolean v0, v0, LX/0C3N;->A02:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0C3N;->A00(Ljava/lang/Object;LX/07ya;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0OAo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D8k;

    iget-object v0, v0, LX/0D8k;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/069Q;

    iget-object v4, v5, LX/069Q;->A01:LX/07ya;

    if-nez p2, :cond_10

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3N;

    iget-boolean v0, v0, LX/0C3N;->A01:Z

    if-nez v0, :cond_f

    :cond_e
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0C3N;

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-boolean v0, v0, LX/0C3N;->A01:Z

    invoke-static {v3, v4, v2, v0, v1}, LX/0C3N;->A00(Ljava/lang/Object;LX/07ya;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v5, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void

    :cond_f
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0C3N;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/0C3N;->A00:Z

    iget-boolean v0, v0, LX/0C3N;->A01:Z

    invoke-static {v3, v4, v1, v0, v2}, LX/0C3N;->A00(Ljava/lang/Object;LX/07ya;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_10
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0C3N;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-boolean v0, v0, LX/0C3N;->A01:Z

    invoke-static {v3, v4, v2, v0, v1}, LX/0C3N;->A00(Ljava/lang/Object;LX/07ya;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0OAo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D4L;

    iget-object v0, v0, LX/0D4L;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069V;

    xor-int/lit8 v1, p2, 0x1

    iget-object v0, v0, LX/069V;->A01:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0OAo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D4L;

    iget-object v0, v0, LX/0D4L;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069V;

    iget-object v0, v0, LX/069V;->A01:LX/07ya;

    invoke-static {v0, p2}, LX/07ya;->A01(LX/07ya;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
    .end packed-switch
.end method
