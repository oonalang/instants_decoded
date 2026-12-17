.class public final LX/0Czm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iho;


# instance fields
.field public final synthetic A00:LX/07rU;

.field public final synthetic A01:LX/07rV;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p3, p0, LX/0Czm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Czm;->A01:LX/07rV;

    iput-object p1, p0, LX/0Czm;->A00:LX/07rU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSz()V
    .locals 5

    iget-object v4, p0, LX/0Czm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Czm;->A01:LX/07rV;

    iget-object v2, p0, LX/0Czm;->A00:LX/07rU;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const/16 v0, 0x52

    if-eq v1, v0, :cond_0

    return-void

    :pswitch_0
    invoke-static {v2, v3, v4}, LX/0ALX;->A02(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_1
    invoke-static {v2, v3, v4}, LX/0ALX;->A03(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    :pswitch_2
    invoke-static {v2, v3, v4}, LX/0ALX;->A01(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5f
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x40
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
