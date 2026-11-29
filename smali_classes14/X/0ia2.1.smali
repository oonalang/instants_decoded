.class public final LX/0ia2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0ia2;->$t:I

    iput-object p3, p0, LX/0ia2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ia2;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ia2;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0ia2;->A05:Z

    iput-object p4, p0, LX/0ia2;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ia2;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ia2;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0ia2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ia2;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EBP;

    iget-object v2, p0, LX/0ia2;->A04:Ljava/lang/Object;

    check-cast v2, LX/0EBQ;

    sget-object v1, LX/0Dwu;->A02:LX/0Dwu;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v4}, LX/0Gny;->A00(LX/0EBP;LX/0Dwu;LX/0EBQ;LX/032F;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    iget-boolean v2, p0, LX/0ia2;->A05:Z

    const/4 v1, 0x1

    new-instance v0, LX/0MTi;

    invoke-direct {v0, v2, v1}, LX/0MTi;-><init>(ZZ)V

    invoke-virtual {v3, v0}, LX/06hm;->A06(LX/06ic;)Z

    if-eqz v2, :cond_0

    sget-object v0, LX/0Dws;->A05:LX/0Dws;

    :goto_0
    invoke-static {v0, v4, v2}, LX/0EBT;->A01(LX/0Dws;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_5

    :cond_0
    sget-object v0, LX/0Dws;->A04:LX/0Dws;

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0ia2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ia2;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EBP;

    iget-object v1, p0, LX/0ia2;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EBQ;

    sget-object v0, LX/0Dwu;->A06:LX/0Dwu;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3, v4}, LX/0Gny;->A00(LX/0EBP;LX/0Dwu;LX/0EBQ;LX/032F;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-boolean v7, p0, LX/0ia2;->A05:Z

    const/4 v1, 0x1

    new-instance v0, LX/0MTi;

    invoke-direct {v0, v7, v1}, LX/0MTi;-><init>(ZZ)V

    invoke-virtual {v2, v0}, LX/06hm;->A06(LX/06ic;)Z

    if-eqz v7, :cond_1

    sget-object v0, LX/0Dws;->A03:LX/0Dws;

    :goto_1
    invoke-static {v0, v4, v7}, LX/0EBT;->A01(LX/0Dws;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v2, LX/0LyK;

    invoke-direct {v2, v4}, LX/0LyK;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GnX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0LyK;->A00(LX/06ij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_1
    sget-object v0, LX/0Dws;->A02:LX/0Dws;

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0ia2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp7;->A0J:LX/0Rp7;

    iget-object v2, p0, LX/0ia2;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Rp5;

    iget-object v0, p0, LX/0ia2;->A00:Ljava/lang/Object;

    check-cast v0, LX/03RJ;

    const/4 v1, 0x1

    invoke-static {v3, v4, v2, v0}, LX/0A3D;->A04(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/03RJ;)V

    iget-object v5, p0, LX/0ia2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Lvp;

    iget-object v4, v0, LX/03RJ;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0ia2;->A04:Ljava/lang/Object;

    check-cast v0, LX/02SP;

    iget-object v3, v0, LX/02SP;->A06:Ljava/lang/String;

    iget-boolean v0, p0, LX/0ia2;->A05:Z

    invoke-static {v1, v4, v3}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;->A01:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v2}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v4, p0, LX/0ia2;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Lpk;

    iget-object v1, p0, LX/0ia2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    iget-object v2, p0, LX/0ia2;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Rp5;

    iget-object v3, p0, LX/0ia2;->A00:Ljava/lang/Object;

    check-cast v3, LX/03RJ;

    iget-object v5, p0, LX/0ia2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Lvp;

    iget-boolean v8, p0, LX/0ia2;->A05:Z

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    iget-object v4, p0, LX/0ia2;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Lpk;

    iget-object v1, p0, LX/0ia2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    iget-object v2, p0, LX/0ia2;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Rp5;

    iget-object v3, p0, LX/0ia2;->A00:Ljava/lang/Object;

    check-cast v3, LX/03RJ;

    iget-object v5, p0, LX/0ia2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Lvp;

    iget-boolean v8, p0, LX/0ia2;->A05:Z

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0Rp7;->A0J:LX/0Rp7;

    goto :goto_4

    :pswitch_5
    iget-object v4, p0, LX/0ia2;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Lpk;

    iget-object v1, p0, LX/0ia2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    iget-object v2, p0, LX/0ia2;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Rp5;

    iget-object v3, p0, LX/0ia2;->A00:Ljava/lang/Object;

    check-cast v3, LX/03RJ;

    iget-object v5, p0, LX/0ia2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Lvp;

    iget-boolean v8, p0, LX/0ia2;->A05:Z

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0Rp7;->A0y:LX/0Rp7;

    goto :goto_4

    :pswitch_6
    iget-object v4, p0, LX/0ia2;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Lpk;

    iget-object v1, p0, LX/0ia2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    iget-object v2, p0, LX/0ia2;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Rp5;

    iget-object v3, p0, LX/0ia2;->A00:Ljava/lang/Object;

    check-cast v3, LX/03RJ;

    iget-object v5, p0, LX/0ia2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Lvp;

    iget-boolean v8, p0, LX/0ia2;->A05:Z

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_7
    iget-object v4, p0, LX/0ia2;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Lpk;

    iget-object v1, p0, LX/0ia2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    iget-object v2, p0, LX/0ia2;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Rp5;

    iget-object v3, p0, LX/0ia2;->A00:Ljava/lang/Object;

    check-cast v3, LX/03RJ;

    iget-object v5, p0, LX/0ia2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Lvp;

    iget-boolean v8, p0, LX/0ia2;->A05:Z

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_3
    const/4 v0, 0x0

    :goto_4
    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, LX/0AFZ;->A09(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/03RJ;LX/0Lpk;LX/0Lvp;Ljava/lang/Integer;IZ)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
