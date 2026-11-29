.class public final LX/0Tgd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tgd;->$t:I

    iput-object p1, p0, LX/0Tgd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v0, p0, LX/0Tgd;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, p0, LX/0Tgd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0Tgd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0avV;

    sget-object v2, LX/0a4x;->A1S:LX/0a4x;

    sget-object v1, LX/0a4t;->A0l:LX/0a4t;

    iget-boolean v0, v3, LX/0avV;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0avV;->A01:Z

    iget-object v0, v3, LX/0avV;->A00:LX/07xo;

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Tgd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GxS;

    iput p2, v1, LX/0GxS;->A00:I

    const/4 v0, -0x1

    invoke-virtual {v1, p1, v0}, LX/0Gsd;->onClick(Landroid/content/DialogInterface;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Tgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JNZ;

    invoke-static {v0}, LX/0JNZ;->A06(LX/0JNZ;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Tgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCN;

    invoke-static {v0}, LX/0VCN;->A06(LX/0VCN;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Tgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCN;

    invoke-static {v0}, LX/0VCN;->A07(LX/0VCN;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Tgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCN;

    iget-object v4, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QFL;->A01(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v1

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v3, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    invoke-static {v5, v3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v2, LX/0KUH;

    move v8, v7

    move v9, v7

    invoke-direct/range {v2 .. v9}, LX/0KUH;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    invoke-virtual {v1, v2}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, v0, LX/0VCN;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v3, v0, v1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0Tgd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VCN;

    iget-object v0, v2, LX/0VCN;->A0O:LX/0HO0;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x5a3f9052

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x3bc635d9

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/02OI;

    invoke-direct {v4, v0}, LX/02OI;-><init>(LX/06cp;)V

    iget-object v6, v2, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0VCN;->A0C:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-class v7, LX/0VCN;

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/02Pe;->A00:LX/0AXp;

    invoke-virtual {v1, v6, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Pe;

    invoke-static/range {v3 .. v8}, LX/0QIr;->A01(Landroid/app/Activity;LX/02OI;LX/02Pe;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_9
    sget-object v2, LX/09fy;->A00:LX/09fy;

    iget-object v1, p0, LX/0Tgd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VCN;

    iget-object v5, v1, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    sget-object v7, LX/06Lq;->A05:LX/06Lq;

    iget-object v3, v1, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x2f

    new-instance v4, LX/09Rt;

    invoke-direct {v4, v1, v0}, LX/09Rt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/09fy;->A08(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/06Lq;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
