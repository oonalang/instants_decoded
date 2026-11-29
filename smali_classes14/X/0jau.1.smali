.class public final LX/0jau;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jau;->$t:I

    iput-object p3, p0, LX/0jau;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jau;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0jau;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VpG;

    iget-object v2, v1, LX/0VpG;->A03:LX/0ybl;

    instance-of v0, v2, LX/0UiU;

    if-eqz v0, :cond_0

    check-cast v2, LX/0UiU;

    iget-object v3, v2, LX/0UiU;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MiO;

    iget-object v1, v1, LX/0VpG;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0BMa;

    invoke-direct {v0, v2, v3, v1}, LX/0BMa;-><init>(LX/0MiO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0Uir;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Uir;

    iget-object v3, v2, LX/0Uir;->A00:Ljava/util/List;

    iget-object v2, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MiO;

    sget-object v0, LX/0JU4;->A02:LX/0MiO;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JU4;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v3, v1, LX/0JU4;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0JU4;->A00:LX/0MiO;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, v2, LX/0Uj4;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Uj4;

    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MiO;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0V8k;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v2, v1, LX/0V8k;->A01:LX/0Uj4;

    iput-object v0, v1, LX/0V8k;->A00:LX/0MiO;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, LX/0ECs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NbX;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/0ECs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NbX;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/0009;->A0G:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0009;->A0F:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0009;->A0H:Ljava/lang/Integer;

    :goto_1
    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AiB;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0NBa;->A01(LX/0AiB;LX/0NbX;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_2
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NbX;

    iget-object v0, v0, LX/0NbX;->A0E:LX/0MvZ;

    iget-object v0, v0, LX/0MvZ;->A09:LX/09ZK;

    iput-object p1, v0, LX/09ZK;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_3
    check-cast p1, LX/0AhD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NbX;

    iget-object v2, p1, LX/0AhD;->A00:Ljava/lang/String;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v1, v1, v0}, LX/0Lw7;->A00(LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MsY;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-static {v3, v1, v0, v2}, LX/0NbX;->A09(LX/0NbX;LX/0MsY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0NbC;->A08(LX/0NbX;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AiB;

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NbX;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v1, v0}, LX/0Lw7;->A00(LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MsY;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HWM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "src_request_type"

    invoke-static {v3, v2, v0, v1}, LX/0NbX;->A09(LX/0NbX;LX/0MsY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0NbX;->A00:Landroid/content/Context;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0NbX;->A0Q:LX/0MyB;

    const v0, 0x7f130168

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0MyB;->A05(LX/0NbX;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_5
    check-cast p1, LX/0AhD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NbX;

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AiB;

    iget-object v0, p1, LX/0AhD;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Lw6;->A01(LX/0NbX;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0NbC;->A08(LX/0NbX;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v3, p1}, LX/0NbC;->A02(LX/0AiB;LX/0NbX;LX/0AhD;)V

    goto/16 :goto_13

    :pswitch_6
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v5, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lNo;

    iget-object v1, p0, LX/0jau;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0lNo;->A0A:LX/0c5o;

    if-ne v0, v1, :cond_24

    iget-object v4, v5, LX/0lNo;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v0}, LX/0dg7;->A00(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iput-object v3, v5, LX/0lNo;->A08:Ljava/util/Map;

    iget-object v1, v5, LX/0lNo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    invoke-static {v5, v0}, LX/0lNo;->A01(LX/0lNo;Lcom/meta/maps/fancypins/FancyPin;)V

    goto/16 :goto_13

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rgv;

    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    check-cast v0, LX/0JXj;

    invoke-interface {v1, v0}, LX/0rgv;->Fuk(LX/0JXj;)V

    const/16 v0, 0x248

    goto :goto_4

    :pswitch_8
    check-cast p1, LX/0cyA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rgv;

    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    check-cast v0, LX/0JXj;

    invoke-interface {v1, v0, p1}, LX/0rgv;->Ful(LX/0JXj;LX/0cyA;)V

    goto/16 :goto_13

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rgv;

    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    check-cast v0, LX/0N16;

    iget-object v0, v0, LX/0N16;->A00:LX/0J1Y;

    invoke-interface {v1, v0}, LX/0rgv;->ExT(LX/0J1Y;)V

    const/16 v0, 0x249

    :goto_4
    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v6, p0, LX/0jau;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0jau;->A00:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0ijo;

    invoke-direct/range {v1 .. v6}, LX/0ijo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_b
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IpB;

    iget-boolean v0, v2, LX/0IpB;->A0Q:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0IpB;->A0N:Z

    if-eqz v0, :cond_24

    :cond_8
    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0IpB;->A00(Landroid/view/GestureDetector;)V

    goto :goto_5

    :cond_a
    iget-object v0, v2, LX/0IpB;->A08:LX/0rgv;

    if-eqz v0, :cond_24

    invoke-interface {v0, v3}, LX/0rgv;->Fkw(I)V

    goto/16 :goto_13

    :pswitch_c
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IpB;

    iget-boolean v0, v2, LX/0IpB;->A0Q:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/0IpB;->A0N:Z

    if-eqz v0, :cond_24

    :cond_b
    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0IpB;->A00(Landroid/view/GestureDetector;)V

    goto :goto_6

    :cond_d
    iget-object v0, v2, LX/0IpB;->A08:LX/0rgv;

    if-eqz v0, :cond_24

    invoke-interface {v0, v3}, LX/0rgv;->Fpm(Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_d
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IpB;

    iget-boolean v0, v2, LX/0IpB;->A0Q:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v2, LX/0IpB;->A0N:Z

    if-eqz v0, :cond_24

    :cond_e
    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0IpB;->A00(Landroid/view/GestureDetector;)V

    goto :goto_7

    :cond_10
    iget-object v0, v2, LX/0IpB;->A08:LX/0rgv;

    if-eqz v0, :cond_24

    invoke-interface {v0, v3}, LX/0rgv;->F9L(Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IpB;

    iget-boolean v0, v2, LX/0IpB;->A0Q:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v2, LX/0IpB;->A0N:Z

    if-eqz v0, :cond_24

    :cond_11
    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0IpB;->A00(Landroid/view/GestureDetector;)V

    goto :goto_8

    :cond_13
    iget-object v0, v2, LX/0IpB;->A08:LX/0rgv;

    if-eqz v0, :cond_24

    invoke-interface {v0, v3}, LX/0rgv;->Eqe(I)V

    goto/16 :goto_13

    :pswitch_f
    sget-object v2, LX/0GpA;->A00:LX/0GpA;

    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0M9M;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return-object v2

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    check-cast p1, LX/0OBP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KMR;

    iget-object v2, v0, LX/0KMR;->A06:LX/0OHF;

    iget-object v1, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0Gty;->A00:LX/0Gty;

    invoke-virtual {v2, p1, v0, v1}, LX/0OHF;->A01(LX/0OBP;LX/0Ie3;Ljava/util/List;)LX/0OBP;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/0OBP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KMR;

    iget-object v2, v0, LX/0KMR;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0OBP;Ljava/lang/Integer;Ljava/util/List;)LX/0OBP;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/0xat;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0, p1}, LX/001K;->A15(LX/06kh;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0J6z;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v3, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:LX/0Xmh;

    check-cast p1, LX/0J6z;

    iget-object v2, p1, LX/0J6z;->A02:LX/0TFR;

    iget-object v0, p1, LX/0J6z;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v3, v2, v0}, LX/0Xmh;->A01(LX/0TFR;Ljava/lang/Integer;)V

    goto/16 :goto_13

    :cond_17
    sget-object v0, LX/0ocy;->A00:LX/0ocy;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:LX/0Xmh;

    invoke-virtual {v0}, LX/0Xmh;->A00()V

    goto/16 :goto_13

    :cond_18
    instance-of v0, p1, LX/0J70;

    if-nez v0, :cond_24

    instance-of v0, p1, LX/0ToE;

    if-nez v0, :cond_24

    instance-of v0, p1, LX/0ToI;

    if-nez v0, :cond_24

    instance-of v0, p1, LX/0ToR;

    if-nez v0, :cond_24

    instance-of v0, p1, LX/0ToS;

    if-nez v0, :cond_24

    instance-of v0, p1, LX/0J71;

    if-nez v0, :cond_24

    instance-of v0, p1, LX/0J61;

    if-nez v0, :cond_24

    instance-of v0, p1, LX/0J60;

    if-nez v0, :cond_24

    instance-of v0, p1, LX/0ToT;

    if-nez v0, :cond_24

    sget-object v0, LX/0ocz;->A00:LX/0ocz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0odA;->A00:LX/0odA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast p1, LX/0REC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YrO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p1, LX/0REC;->A05:Ljava/lang/String;

    new-instance v1, LX/0YyO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0YyO;->A00:J

    iput-object v0, v1, LX/0YyO;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0YyO;->A01:LX/0REC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0YrO;->A02(LX/0eon;LX/0YrO;)V

    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    :goto_a
    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_14
    check-cast p1, LX/0REC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YuN;

    iget-object v9, v0, LX/0YuN;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/0REC;->A01:LX/0L0d;

    iget-object v8, p1, LX/0REC;->A04:Ljava/lang/String;

    iget-object v10, p1, LX/0REC;->A03:Ljava/lang/String;

    iget-object v5, p1, LX/0REC;->A00:LX/0REG;

    iget-object v7, p1, LX/0REC;->A02:Ljava/lang/Long;

    iget-object v11, p1, LX/0REC;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0REC;

    invoke-direct/range {v4 .. v11}, LX/0REC;-><init>(LX/0REG;LX/0L0d;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NET;

    iget-object v7, v1, LX/0NET;->A01:LX/0Rjx;

    if-eqz v7, :cond_1e

    iget-object v6, v0, LX/0YuN;->A04:LX/0N5p;

    iget-object v2, v4, LX/0REC;->A01:LX/0L0d;

    sget-object v1, LX/0L0d;->A02:LX/0L0d;

    if-ne v2, v1, :cond_19

    const/4 v3, 0x1

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_b
    iget-object v9, v4, LX/0REC;->A03:Ljava/lang/String;

    iget-object v10, v4, LX/0REC;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v3, 0x0

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_1a
    const-string v11, "fell_below"

    goto :goto_c

    :cond_1b
    const-string v11, "reached"

    goto :goto_c

    :cond_1c
    move-object v11, v5

    :goto_c
    if-eqz v3, :cond_1f

    const-string v12, "registration_dropped"

    :goto_d
    iget-object v1, v4, LX/0REC;->A00:LX/0REG;

    if-eqz v1, :cond_1d

    invoke-static {v1, v7}, LX/0Rjx;->A00(LX/0REG;LX/0Rjx;)LX/0OC8;

    move-result-object v5

    :cond_1d
    invoke-static/range {v5 .. v12}, LX/0Rjx;->A01(LX/0OC8;LX/0N5p;LX/0Rjx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v0, LX/0YuN;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_1f
    move-object v12, v5

    goto :goto_d

    :pswitch_15
    check-cast p1, LX/0HtY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKB;

    iget-object v5, v0, LX/0QKB;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DNT;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_17
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_18
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_19
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_1a
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_1b
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_1c
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_e
    iget-object v3, v1, LX/0DNT;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v2, v1, LX/0DNT;->A03:Z

    iget-object v0, v1, LX/0DNT;->A02:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/0DNT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DNT;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, v1, LX/0DNT;->A03:Z

    iput-object v4, v1, LX/0DNT;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DNT;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_1d
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0576;

    iget-object v3, v0, LX/0576;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v1, LX/0QDt;->A00:LX/0QDt;

    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0QDt;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v1, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sget-object v0, LX/0GuR;->A00:LX/0GuR;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z(LX/0Ie3;Ljava/util/Map;)V

    goto/16 :goto_13

    :pswitch_1e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MMH;->A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0284;->A00:LX/0284;

    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FV3;

    iget-object v0, v0, LX/0FV3;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/0896;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_20
    invoke-virtual {v5, v4, v3, v2}, LX/0NcS;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    :goto_10
    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1f
    check-cast p1, LX/0P8L;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MMH;->A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;

    move-result-object v5

    invoke-virtual {p1}, LX/0P8L;->A00()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0284;->A00:LX/0284;

    iget-object v0, p0, LX/0jau;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p1, LX/0P8L;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2, v1}, LX/0896;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_21
    iget-object v0, p1, LX/0P8L;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuC;

    iget-object v0, v0, LX/0GuC;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-virtual {v5, v4, v3, v2}, LX/0NcS;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    :cond_24
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
