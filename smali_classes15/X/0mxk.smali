.class public final LX/0mxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zp;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/18zp;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/18zp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0mxk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0mxk;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0mxk;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0mxk;->A01:LX/18zp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9c(LX/0U0C;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0mxk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e700016f3aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0iey;->A02:LX/0iey;

    iget-object v0, p0, LX/0mxk;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v2, "UNSET"

    :goto_0
    const/16 v0, 0x218

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0mxk;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0, v1}, LX/06Ya;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0mxk;->A01:LX/18zp;

    invoke-interface {v0, p1, p2}, LX/18zp;->F9c(LX/0U0C;Ljava/lang/Integer;)V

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
