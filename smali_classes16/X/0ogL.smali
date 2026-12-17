.class public final LX/0ogL;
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

    iput p2, p0, LX/0ogL;->$t:I

    iput-object p1, p0, LX/0ogL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ogL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v3, 0x1

    :cond_1
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O8D;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v1, LX/0O8D;->A0I:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b001e7027L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    iget-object v0, v0, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fae00325940L

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    iget-object v0, v0, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x2081175200007c53L

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    iget-object v0, v0, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fae00275938L

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    iget-object v0, v0, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fae00265937L

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fae0031593fL

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fae001c5930L

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fae00385943L

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DvN;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810818003a2d73L

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4b;

    iget-object v0, v0, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810cae000048b4L

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4b;

    iget-object v0, v0, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810a1e00043aaaL

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4b;

    iget-object v0, v0, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f53000056f1L

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4b;

    iget-object v0, v0, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81162f00007927L

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81164e00007982L

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f25004255aaL

    goto/16 :goto_5

    :pswitch_12
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8111ca000364eaL

    goto/16 :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8106b8008a2323L

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8106b800892322L

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81143b002071a2L

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81040a000b1107L

    goto/16 :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f25003f55a8L

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810640001f1f76L

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810890000231f0L

    goto/16 :goto_5

    :pswitch_1a
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810890000a31f5L

    goto/16 :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8106b8002a22f9L

    goto/16 :goto_5

    :pswitch_1c
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8115d900227831L

    goto/16 :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8106b8008e2325L

    goto/16 :goto_5

    :pswitch_1e
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8106b800872321L

    goto/16 :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8106b8006c230fL

    goto/16 :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8106b80065230bL

    goto/16 :goto_5

    :pswitch_21
    iget-object v1, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QDk;

    iget-object v0, v1, LX/0QDk;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8005a2305L

    goto/16 :goto_4

    :pswitch_22
    iget-object v1, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ij9;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0Ij9;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81060d00531dfcL

    goto/16 :goto_5

    :pswitch_23
    sget-object v2, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGL;

    iget-object v1, v0, LX/0UGL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0l7m;->A0R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000884b3fL

    goto/16 :goto_2

    :pswitch_24
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsK;

    invoke-virtual {v0}, LX/0YsK;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Uc5;->A0A(LX/08fd;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsK;

    invoke-virtual {v0}, LX/0YsK;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f8400005814L

    goto/16 :goto_5

    :pswitch_26
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsK;

    invoke-virtual {v0}, LX/0YsK;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811679000079fbL

    goto/16 :goto_5

    :pswitch_27
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhY;

    iget-object v0, v0, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TdI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_28
    sget-object v1, LX/0jBC;->A00:LX/0jBC;

    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0jBC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_29
    sget-object v1, LX/0jBC;->A00:LX/0jBC;

    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0jBC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8115bf001d77a5L

    goto/16 :goto_5

    :pswitch_2b
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoi;

    iget-boolean v3, v0, LX/0Eoi;->A0l:Z

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eoi;

    iget-boolean v0, v1, LX/0Eoi;->A0m:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Eoi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111b800066460L

    goto/16 :goto_4

    :pswitch_2d
    iget-object v1, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eoi;

    iget-boolean v0, v1, LX/0Eoi;->A0m:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Eoi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208111b800126462L    # 4.073856418148813E-152

    goto/16 :goto_4

    :pswitch_2e
    iget-object v1, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8114ce00007473L

    goto/16 :goto_5

    :pswitch_2f
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FKN;

    iget-object v0, v0, LX/0FKN;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811271003267b5L

    goto/16 :goto_5

    :pswitch_30
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0omV;

    iget-object v0, v0, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TdI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0omV;

    iget-object v1, v0, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d30007a4b35L

    goto :goto_2

    :pswitch_32
    sget-object v2, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0omV;

    iget-object v1, v0, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0l7m;->A0R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000894b40L

    goto :goto_2

    :pswitch_33
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0omV;

    iget-object v1, v0, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0omV;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110c300135fd0L

    goto :goto_2

    :pswitch_34
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0omV;

    iget-object v1, v0, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0omV;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110c300125fcfL

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Tr;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/07Tr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811286000067f7L

    goto/16 :goto_5

    :pswitch_36
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81084800612fbdL

    goto/16 :goto_5

    :pswitch_37
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81083d00022f27L

    goto/16 :goto_5

    :pswitch_38
    const v0, 0x34005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8115690000769eL

    goto/16 :goto_5

    :pswitch_39
    iget-object v4, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K3Y;

    invoke-static {v4}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c510000471fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fea00005a67L

    goto/16 :goto_4

    :pswitch_3a
    const v0, 0x34005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810e65002e513aL

    goto/16 :goto_5

    :pswitch_3b
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8115cd000077e2L

    goto/16 :goto_5

    :pswitch_3c
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130d00006b13L

    goto/16 :goto_5

    :pswitch_3d
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81161e000078deL

    goto/16 :goto_5

    :pswitch_3e
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x208104f9003916e3L    # 4.061973331526766E-152

    goto/16 :goto_5

    :pswitch_3f
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811539000075adL

    goto/16 :goto_5

    :pswitch_40
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    invoke-static {v0}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81122500006666L

    goto/16 :goto_5

    :pswitch_41
    iget-object v4, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const v0, 0x10002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0jBC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143f000471b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143f000f71b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_42
    iget-object v1, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116d100087ae9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_43
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILQ;

    iget-object v3, v0, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ibW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116d200007aeaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111b300006452L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    :pswitch_44
    const/4 v3, 0x0

    goto/16 :goto_1

    :pswitch_45
    iget-object v1, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fxe;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8110a500145efcL

    goto :goto_5

    :pswitch_46
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n8a;

    iget-object v0, v0, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112b400006895L

    goto :goto_5

    :pswitch_47
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XTL;

    iget-object v0, v0, LX/0XTL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x20810f100004552cL

    :goto_5
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_48
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    iget-object v1, v0, LX/0Tux;->A08:LX/0hHz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hHz;->A00:Z

    goto :goto_6

    :pswitch_49
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v3, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oXe;

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    iget-object v0, v3, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105d000201c17L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0oXe;->A0M()V

    goto :goto_6

    :pswitch_4b
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhY;

    invoke-virtual {v0}, LX/0mhY;->A0C()V

    goto :goto_6

    :pswitch_4c
    const v0, 0x180a4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ClY;

    iget-object v3, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Tr;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v3, LX/07Tr;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0ClY;->A00(Lcom/instagram/common/session/UserSession;LX/0Lty;Z)LX/024e;

    move-result-object v2

    iget-object v1, v3, LX/07Tr;->A0H:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/024e;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :pswitch_4d
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bcA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bcA;->A0Q:Z

    :cond_3
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0ogL;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_48
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_49
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_44
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_4a
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_4b
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_4c
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_4d
        :pswitch_3b
        :pswitch_3c
        :pswitch_4e
        :pswitch_4f
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_50
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_45
        :pswitch_46
        :pswitch_47
    .end packed-switch
.end method
