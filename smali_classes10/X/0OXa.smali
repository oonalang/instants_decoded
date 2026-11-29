.class public final LX/0OXa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wip;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0Wip;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Wip;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0OXa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0OXa;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0OXa;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0OXa;->A01:LX/0Wip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOV(LX/0Fww;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0OXa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141000016f8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0MtD;->A02:LX/0MtD;

    iget-object v0, p0, LX/0OXa;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v2, "UNSET"

    :goto_0
    const-string v0, "GPS_USE_CASE_DEFAULT"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0OXa;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0, v1}, LX/0Ipt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0OXa;->A01:LX/0Wip;

    invoke-interface {v0, p1, p2}, LX/0Wip;->FOV(LX/0Fww;Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    const-string v2, "DISABLED"

    goto :goto_0

    :pswitch_2
    const-string v2, "WHILE_IN_USE"

    goto :goto_0

    :pswitch_3
    const-string v2, "ALWAYS"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
