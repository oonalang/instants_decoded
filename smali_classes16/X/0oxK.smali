.class public final LX/0oxK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0oxK;->$t:I

    iput-object p1, p0, LX/0oxK;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v0, v2, LX/0oxK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v11, LX/0WrQ;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v11, LX/0WrQ;->A0B:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v6, :cond_56

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v0, v11, LX/0WrQ;->A0C:Ljava/util/List;

    iget-object v7, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    move-object v4, v8

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0WHX;

    iget-object v0, v1, LX/0WHX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MpG;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0WHX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0MpG;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-nez v3, :cond_3

    const/4 v3, 0x1

    move-object v4, v2

    goto :goto_0

    :cond_2
    if-nez v3, :cond_4

    :cond_3
    move-object v4, v8

    :cond_4
    check-cast v4, LX/0WHX;

    if-eqz v4, :cond_56

    iget-object v3, v11, LX/0WrQ;->A06:Ljava/lang/String;

    new-instance v2, LX/047w;

    invoke-direct {v2, v6}, LX/047w;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0WHX;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Ze8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ze8;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Ze8;->A00:LX/047w;

    iput-object v0, v1, LX/0Ze8;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    check-cast v11, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-static {v0, v11, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v11, LX/04yQ;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7488f0da

    iget-object v0, v11, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_22

    :pswitch_4
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v11, LX/09D6;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/09D6;->A01:LX/097l;

    iget-object v1, v0, LX/097l;->A00:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_6
    check-cast v11, Landroid/content/Intent;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v11, Landroid/content/Intent;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0oxK;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    const/16 v0, 0x27c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v3, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "is_from_other_caller"

    invoke-virtual {v11, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "source"

    const-string v0, "inter_app"

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "direct_launch_tap_elapsed_realtime_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v11, LX/06cr;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x64ccd9e5

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v11, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6e11b20

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_22

    :pswitch_9
    check-cast v11, LX/0DeS;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0DeS;->A0X:Ljava/lang/String;

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v11, LX/04LZ;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/04LZ;->A0A:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_b
    check-cast v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_c
    check-cast v11, LX/0GS6;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0GS6;->A06:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/0oxK;->A00:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00WP;

    invoke-interface {v0}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v3

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    check-cast v11, LX/04OO;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/04OO;->A0W:LX/0Tqf;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0Tqf;->A03:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_e
    check-cast v11, LX/0B5K;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0B5K;->A02:LX/0B5L;

    iget-object v1, v0, LX/0B5L;->A02:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_f
    check-cast v11, LX/0DO1;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0DO1;->A05:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_10
    check-cast v11, LX/0CK0;

    iget-object v1, v11, LX/0CK0;->A01:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_11
    check-cast v11, LX/0mnS;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v11, LX/0mnS;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0mnS;->A22:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_13
    check-cast v11, LX/05m2;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/05m2;->A01:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_14
    check-cast v11, LX/0WrQ;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0WrQ;->A0D:Z

    if-nez v0, :cond_5d

    iget-object v1, v11, LX/0WrQ;->A05:Ljava/lang/String;

    const-string/jumbo v0, "select"

    const/4 v3, 0x1

    if-eqz v1, :cond_5d

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v11, LX/0WrQ;->A08:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-static {v0}, LX/0MpG;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto/16 :goto_27

    :pswitch_15
    check-cast v11, LX/0kYl;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0kYl;->A03:LX/0YUA;

    sget-object v0, LX/0YUA;->A0A:LX/0YUA;

    if-ne v1, v0, :cond_5d

    iget-object v1, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-virtual {v11}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_25

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0oxK;->A00:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Vw;

    iget-object v0, v0, LX/04Vw;->A08:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_17
    check-cast v11, LX/0Iez;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0oxK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-boolean v0, v11, LX/0Iez;->A0E:Z

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0Iez;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v11, LX/0Iez;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0Iez;->A02:I

    iput-boolean v3, v11, LX/0Iez;->A0E:Z

    :cond_b
    iput-object v1, v11, LX/0Iez;->A08:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_18
    check-cast v11, LX/0zkM;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v11, LX/0DN0;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0DN0;->A00:LX/06af;

    iget-object v4, v2, LX/0oxK;->A00:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-boolean v1, v11, LX/0DN0;->A02:Z

    iget-boolean v0, v11, LX/0DN0;->A01:Z

    invoke-static {v2, v1, v0}, LX/0DN0;->A00(LX/06af;ZZ)LX/0DN0;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v11, v11, v0}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_22

    :pswitch_1b
    check-cast v11, LX/05qY;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/05qY;->A01:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_1c
    check-cast v11, LX/0Cxr;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_22

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_22

    :pswitch_1d
    check-cast v11, LX/0GMX;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0GMX;->A02()LX/0GXw;

    move-result-object v6

    iget-object v1, v6, LX/0GXw;->A01:Ljava/util/List;

    iget-object v4, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aOP;

    sget-object v1, LX/01Uj;->A00:LX/06cR;

    iget-object v0, v2, LX/0aOP;->A04:Lcom/instagram/user/model/User;

    invoke-interface {v1, v0}, LX/0mYA;->Ax5(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aOP;->A01:Z

    iput-boolean v0, v2, LX/0aOP;->A02:Z

    :cond_10
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_1e
    check-cast v11, LX/0GMX;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0GMX;->A02()LX/0GXw;

    move-result-object v6

    iget-object v0, v6, LX/0GXw;->A01:Ljava/util/List;

    iget-object v5, v2, LX/0oxK;->A00:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aOP;

    sget-object v1, LX/01Ul;->A00:LX/06cS;

    iget-object v0, v0, LX/0aOP;->A04:Lcom/instagram/user/model/User;

    invoke-interface {v1, v0}, LX/0mYA;->Ax5(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    :goto_7
    iget-boolean v2, v6, LX/0GXw;->A02:Z

    new-instance v1, LX/0GXw;

    invoke-direct {v1, v0, v4, v2}, LX/0GXw;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, LX/0GMX;->A01(LX/0mAd;)LX/0GMX;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v0, v6, LX/0GXw;->A00:Ljava/lang/String;

    goto :goto_7

    :pswitch_1f
    check-cast v11, LX/0GMX;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0GMX;->A00:LX/07jq;

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_16

    check-cast v1, LX/0GO6;

    iget-object v0, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, v2, LX/0oxK;->A00:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aOP;

    sget-object v1, LX/01Um;->A00:LX/06cT;

    iget-object v0, v0, LX/0aOP;->A04:Lcom/instagram/user/model/User;

    invoke-interface {v1, v0}, LX/0mYA;->Ax5(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    new-instance v1, LX/0GO6;

    invoke-direct {v1, v4}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    :cond_16
    iget-object v3, v11, LX/0GMX;->A03:Ljava/lang/String;

    iget-object v4, v11, LX/0GMX;->A02:Ljava/lang/String;

    iget-object v2, v11, LX/0GMX;->A01:LX/0FUy;

    iget-object v5, v11, LX/0GMX;->A05:Ljava/util/List;

    iget-object v6, v11, LX/0GMX;->A04:Ljava/util/List;

    invoke-static/range {v1 .. v6}, LX/0GMX;->A00(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0GMX;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v11, LX/0GMX;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0GMX;->A04()LX/0R0s;

    move-result-object v5

    iget-object v0, v5, LX/0R0s;->A01:Ljava/util/List;

    iget-object v4, v2, LX/0oxK;->A00:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UVk;

    iget-object v0, v0, LX/0UVk;->A07:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    :goto_a
    iget-boolean v2, v5, LX/0R0s;->A02:Z

    new-instance v1, LX/0R0s;

    invoke-direct {v1, v0, v3, v2}, LX/0R0s;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, LX/0GMX;->A01(LX/0mAd;)LX/0GMX;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v0, v5, LX/0R0s;->A00:Ljava/lang/String;

    goto :goto_a

    :pswitch_21
    check-cast v11, LX/0GMX;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0GMX;->A02()LX/0GXw;

    move-result-object v6

    iget-object v1, v6, LX/0GXw;->A01:Ljava/util/List;

    iget-object v4, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aOP;

    sget-object v1, LX/01Ux;->A00:LX/06cU;

    iget-object v0, v2, LX/0aOP;->A04:Lcom/instagram/user/model/User;

    invoke-interface {v1, v0}, LX/0mYA;->Ax5(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-boolean v7, v2, LX/0aOP;->A01:Z

    :cond_1a
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    iget-object v2, v6, LX/0GXw;->A00:Ljava/lang/String;

    iget-boolean v1, v6, LX/0GXw;->A02:Z

    new-instance v0, LX/0GXw;

    invoke-direct {v0, v2, v5, v1}, LX/0GXw;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, LX/0GMX;->A01(LX/0mAd;)LX/0GMX;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v11, LX/0GMI;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0GMI;->A0L:Ljava/util/List;

    iget-object v5, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UVk;

    invoke-virtual {v2}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v1, 0x2c

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    const/4 v0, 0x0

    goto :goto_d

    :cond_1e
    invoke-static {v11, v4}, LX/0GMI;->A02(LX/0GMI;Ljava/util/List;)LX/0GMI;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v11, LX/0GMI;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0GMI;->A0L:Ljava/util/List;

    iget-object v5, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UVk;

    invoke-virtual {v3}, LX/0UVk;->A0N()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/0UVk;->A03:LX/0BG8;

    iget-object v0, v0, LX/0BG8;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1f
    const/4 v2, -0x1

    :cond_20
    const/16 v1, 0xc

    new-instance v0, LX/0Ob6;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v3, v0}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    :cond_21
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    invoke-static {v11, v4}, LX/0GMI;->A02(LX/0GMI;Ljava/util/List;)LX/0GMI;

    move-result-object v0

    return-object v0

    :pswitch_24
    const/4 v3, 0x0

    check-cast v11, LX/0GMI;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0GMI;->A0L:Ljava/util/List;

    iget-object v5, v2, LX/0oxK;->A00:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/0UVk;

    invoke-virtual {v8}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_26

    const v3, -0x57084be8

    const-string v1, "itas-android"

    invoke-virtual {v6, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :goto_11
    iget-object v6, v8, LX/0UVk;->A0A:Ljava/lang/String;

    const/16 v1, 0x80

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v7, :cond_24

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_24
    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x41

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, -0x4bebd0bd

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    :cond_25
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    const/4 v7, 0x0

    goto :goto_11

    :cond_27
    invoke-static {v11, v4}, LX/0GMI;->A02(LX/0GMI;Ljava/util/List;)LX/0GMI;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v11, LX/0GMI;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0GMI;->A0P:Ljava/util/List;

    iget-object v9, v2, LX/0oxK;->A00:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aOQ;

    iget-object v0, v0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    iget-object v0, v11, LX/0GMI;->A0H:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_2b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    move-object v7, v10

    :cond_2c
    iget-object v0, v11, LX/0GMI;->A0I:Ljava/util/List;

    if-eqz v0, :cond_2e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    move-object v6, v10

    :cond_2f
    iget-object v0, v11, LX/0GMI;->A0Q:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_30
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0kYl;

    iget-object v1, v2, LX/0kYl;->A03:LX/0YUA;

    sget-object v0, LX/0YUA;->A0A:LX/0YUA;

    if-ne v1, v0, :cond_31

    invoke-virtual {v2}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_31
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_32
    move-object v0, v10

    goto :goto_16

    :cond_33
    iget-object v1, v11, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UVk;

    iget-object v0, v2, LX/0UVk;->A03:LX/0BG8;

    iget-object v0, v0, LX/0BG8;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    const/16 v1, 0x9

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v9, v2, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    :cond_34
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_35
    const v22, 0xffff89

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-static/range {v10 .. v22}, LX/0GMI;->A00(LX/0HKF;LX/0GMI;LX/0FO5;LX/0FYt;LX/0GFq;LX/0FXj;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0GMI;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v11, Lcom/instagram/user/model/User;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v11, LX/1Lzp;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5b

    return-object v1

    :pswitch_28
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    move-result-object v0

    iget-object v3, v0, LX/03qp;->A00:LX/0UGC;

    iget-object v1, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0UGC;->A00(LX/0UGC;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v1, v3, LX/0UGC;->A01:LX/03qu;

    new-instance v0, LX/0gOM;

    invoke-direct {v0, v3, v2, v4}, LX/0gOM;-><init>(LX/0UGC;IZ)V

    invoke-virtual {v1, v0}, LX/03qu;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_28

    :pswitch_29
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GIH;

    iget-object v0, v0, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v1, :cond_5f

    invoke-interface {v11, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :pswitch_2a
    check-cast v11, LX/0G1G;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v0, LX/0TCU;->A00:LX/0Yc0;

    iget-object v1, v2, LX/0oxK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-static {v1, v0}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v3

    const v2, 0x240830d8

    invoke-virtual {v4, v2, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v1, "dummy_response_received"

    invoke-virtual {v4, v2, v3, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_www"

    invoke-virtual {v4, v2, v3, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    goto/16 :goto_28

    :pswitch_2c
    check-cast v11, LX/0kB0;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v11, LX/0ISV;

    const/4 v1, 0x0

    if-eqz v0, :cond_57

    check-cast v11, LX/0ISV;

    if-eqz v11, :cond_57

    iget-object v0, v11, LX/0ISV;->A00:LX/0HXY;

    if-eqz v0, :cond_57

    iget-object v0, v0, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_57

    iget-object v1, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_2d
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v11}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v11, LX/04On;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0oxK;->A00:Ljava/lang/String;

    iget-object v1, v11, LX/04On;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    new-instance v0, LX/04On;

    invoke-direct {v0, v1, v2}, LX/04On;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;)V

    return-object v0

    :pswitch_2f
    check-cast v11, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0oxK;->A00:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v11, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    iget-object v1, v11, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A02:Ljava/util/Set;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-object v0

    :pswitch_30
    check-cast v11, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0ANJ;->A00:LX/0ANJ;

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/0ANJ;->A0O(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Ljava/util/Set;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v11, LX/06DU;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/06DU;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v11, LX/0pOY;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_22

    :pswitch_33
    check-cast v11, LX/07oh;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/07oh;->CfB()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_22

    :pswitch_34
    check-cast v11, LX/0OET;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0OET;->A01:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_35
    check-cast v11, LX/0dLi;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0dLi;->A01()LX/00Qf;

    move-result-object v3

    invoke-virtual {v11}, LX/0dLi;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v11}, LX/0dLi;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v2, v2, LX/0oxK;->A00:Ljava/lang/String;

    const/16 v0, 0x10

    new-instance v1, LX/00Xz;

    invoke-direct {v1, v0, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/0dLi;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    check-cast v11, LX/0FNz;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0oxK;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    :try_start_1
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LgW;->A00:LX/0LgW;

    invoke-virtual {v1, v3, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    monitor-enter v11

    :try_start_2
    iget-boolean v0, v11, LX/0FNz;->A0H:Z

    if-eqz v0, :cond_37
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v11

    goto/16 :goto_28

    :cond_37
    :try_start_3
    iget-object v5, v8, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A05:Lkotlinx/serialization/json/JsonElement;

    if-eqz v5, :cond_3d

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    instance-of v1, v5, Lkotlinx/serialization/json/JsonObject;

    const/4 v8, 0x0

    if-eqz v1, :cond_38

    move-object v8, v5

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_38

    const-string v1, "message"

    invoke-virtual {v8, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_38

    move-object v5, v1

    :cond_38
    instance-of v1, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_39

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_39

    invoke-static {v5}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3a

    :cond_39
    const-string v7, ""

    :cond_3a
    const-string v1, "errorType"

    invoke-static {v8, v1}, LX/0FNz;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "errorCode"

    invoke-static {v8, v1}, LX/0FNz;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x80

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v2, :cond_3c

    const/16 v1, 0x7f

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_3b

    const/16 v2, 0x7f

    :cond_3b
    invoke-static {v7, v2}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :cond_3c
    const-string/jumbo v1, "sessionId"

    invoke-static {v8, v1}, LX/0FNz;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0BB5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0BB5;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0BB5;->A00:Ljava/lang/String;

    iput-object v7, v2, LX/0BB5;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0BB5;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v11, v0, v4}, LX/0FNz;->A01(LX/0BB5;LX/0FNz;Ljava/lang/String;I)LX/0Mqp;

    move-result-object v0

    if-eqz v0, :cond_51

    goto :goto_18

    :cond_3d
    iget-boolean v0, v11, LX/0FNz;->A0K:Z

    if-nez v0, :cond_41

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3e

    const-string v1, "invalid_handshake_response"

    const/4 v0, 0x0

    invoke-static {v0, v11, v1, v4}, LX/0FNz;->A01(LX/0BB5;LX/0FNz;Ljava/lang/String;I)LX/0Mqp;

    move-result-object v0

    if-eqz v0, :cond_51

    :goto_18
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_3e
    iget-object v6, v11, LX/0FNz;->A0D:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v5, "HatchVoyagerAsrSession"

    const-string v1, "Voyager returned a different session ID (sent=%s, returned=%s)"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v7, v11, LX/0FNz;->A0D:Ljava/lang/String;

    :cond_3f
    iput-boolean v2, v11, LX/0FNz;->A0K:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0FNz;->A01:J

    const/16 v1, 0xe

    new-instance v0, LX/0jaj;

    invoke-direct {v0, v11, v1}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/32 v0, 0x2ee00

    invoke-static {v11, v0, v1}, LX/0FNz;->A03(LX/0FNz;J)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    iget-boolean v0, v11, LX/0FNz;->A0H:Z

    if-nez v0, :cond_51

    :cond_41
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A03:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v0, 0x0

    cmp-long v7, v5, v0

    if-lez v7, :cond_43

    iget-object v7, v11, LX/0FNz;->A0J:Ljava/lang/Long;

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_42
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/0FNz;->A0J:Ljava/lang/Long;

    :cond_43
    iget-object v0, v11, LX/0FNz;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4c

    if-eq v1, v2, :cond_44

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_44
    iget-object v1, v8, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A01:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    if-eqz v1, :cond_45

    iget-object v0, v11, LX/0FNz;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_51

    iget v0, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0FNz;->A06:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_45
    iget-object v5, v8, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    const/4 v7, 0x0

    if-eqz v5, :cond_47

    iget-object v0, v11, LX/0FNz;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_51

    iget-object v0, v11, LX/0FNz;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_46

    iget v1, v5, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_51

    :cond_46
    iput-object v7, v11, LX/0FNz;->A06:Ljava/lang/Integer;

    iget v0, v5, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0FNz;->A08:Ljava/lang/Integer;

    const/16 v1, 0x9

    new-instance v0, LX/0jaj;

    invoke-direct {v0, v11, v1}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    :goto_19
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_47
    iget-object v6, v8, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A02:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    iget-object v0, v11, LX/0FNz;->A08:Ljava/lang/Integer;

    move-object v5, v0

    if-eqz v6, :cond_4b

    if-nez v0, :cond_48

    iget-object v0, v11, LX/0FNz;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_49

    :cond_48
    iget v1, v6, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_51

    :cond_49
    if-nez v5, :cond_4a

    iput-object v7, v11, LX/0FNz;->A06:Ljava/lang/Integer;

    iget v0, v6, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0FNz;->A08:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/0jaj;

    invoke-direct {v0, v11, v1}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;->A02:Ljava/lang/String;

    iput-object v0, v11, LX/0FNz;->A0B:Ljava/lang/String;

    iput-boolean v2, v11, LX/0FNz;->A0L:Z

    const/16 v1, 0x10

    new-instance v0, LX/0Sre;

    invoke-direct {v0, v1, v6, v11}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "speech_complete"

    invoke-static {v11, v0, v4}, LX/0FNz;->A04(LX/0FNz;Ljava/lang/String;Z)LX/0Sre;

    move-result-object v0

    if-eqz v0, :cond_51

    goto :goto_19

    :cond_4b
    if-nez v0, :cond_51

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A03:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    if-eqz v2, :cond_51

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A01:Ljava/lang/String;

    iput-object v0, v11, LX/0FNz;->A0B:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/0Sre;

    invoke-direct {v0, v1, v2, v11}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4c
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    const/4 v7, 0x0

    if-eqz v0, :cond_4d

    const/4 v7, 0x1

    :cond_4d
    iget-object v6, v8, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A03:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    if-nez v6, :cond_4e

    if-eqz v7, :cond_51

    const/16 v0, 0xb

    new-instance v1, LX/0jaj;

    invoke-direct {v1, v11, v0}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    goto :goto_1b

    :cond_4e
    iget-object v5, v6, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A01:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A02:Z

    if-eqz v0, :cond_4f

    iput-boolean v2, v11, LX/0FNz;->A0L:Z

    const/16 v1, 0x30

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v5, v11, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_50

    goto :goto_1a

    :cond_4f
    iput-object v5, v11, LX/0FNz;->A0B:Ljava/lang/String;

    const/16 v1, 0x15

    new-instance v0, LX/0wfk;

    invoke-direct {v0, v6, v11, v5, v1}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_51

    const/16 v0, 0xd

    new-instance v1, LX/0jaj;

    invoke-direct {v1, v11, v0}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    goto :goto_1b

    :goto_1a
    const/16 v1, 0xc

    new-instance v0, LX/0jaj;

    invoke-direct {v0, v11, v1}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    const-string v0, "final_segment"

    invoke-static {v11, v0, v4}, LX/0FNz;->A04(LX/0FNz;Ljava/lang/String;Z)LX/0Sre;

    move-result-object v1

    if-eqz v1, :cond_51

    :goto_1b
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_51
    :goto_1c
    monitor-exit v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1d

    :catch_1
    monitor-enter v11

    :try_start_4
    iget-boolean v0, v11, LX/0FNz;->A0K:Z

    if-eqz v0, :cond_52

    const-string v2, "HatchVoyagerAsrSession"

    const-string v1, "Ignoring malformed Voyager message (%d characters)"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1e

    :cond_52
    const-string v1, "malformed_server_message"

    const/4 v0, 0x0

    invoke-static {v0, v11, v1, v4}, LX/0FNz;->A01(LX/0BB5;LX/0FNz;Ljava/lang/String;I)LX/0Mqp;

    move-result-object v0

    goto :goto_1f

    :goto_1e
    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1f
    monitor-exit v11

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, LX/0Mqp;->invoke()Ljava/lang/Object;

    goto/16 :goto_28

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :pswitch_37
    check-cast v11, LX/06R2;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/06R2;->A03:LX/06af;

    iget-object v4, v2, LX/0oxK;->A00:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_53
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/096E;

    iget-object v0, v0, LX/096E;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_54
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    const/16 v15, 0xf7

    const/4 v12, 0x0

    move-object v13, v12

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v16, v5

    invoke-static/range {v11 .. v18}, LX/06R2;->A00(LX/06R2;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZZ)LX/06R2;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v11, LX/06R2;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v2, LX/0oxK;->A00:Ljava/lang/String;

    const/16 v15, 0xfb

    const/4 v12, 0x0

    move-object v14, v12

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v16, v0

    invoke-static/range {v11 .. v18}, LX/06R2;->A00(LX/06R2;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZZ)LX/06R2;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v11, LX/06R2;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0oxK;->A00:Ljava/lang/String;

    const/16 v15, 0xfd

    const/4 v13, 0x0

    move-object v14, v13

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v16, v0

    invoke-static/range {v11 .. v18}, LX/06R2;->A00(LX/06R2;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZZ)LX/06R2;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0oxK;->A00:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q5V;

    iget-object v0, v0, LX/0Q5V;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :pswitch_3b
    check-cast v11, LX/0mnS;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v0, :cond_56

    invoke-virtual {v11}, LX/0mnS;->A0h()Z

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {v11}, LX/0mnS;->A0g()Z

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {v11}, LX/0mnS;->A0k()Z

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {v11}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_56

    const v1, 0x6790bb7e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xb5

    invoke-static {v1, v0}, LX/0337;->A1Z(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_56

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_56
    return-object v8

    :pswitch_3c
    check-cast v11, LX/0aWV;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0oxK;->A00:Ljava/lang/String;

    iget-object v3, v11, LX/0aWV;->A02:Ljava/util/List;

    iget-object v2, v11, LX/0aWV;->A00:LX/046U;

    iget-object v0, v11, LX/0aWV;->A03:LX/06cz;

    invoke-static {v4, v3, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0aWV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aWV;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0aWV;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0aWV;->A00:LX/046U;

    iput-object v0, v1, LX/0aWV;->A03:LX/06cz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3d
    check-cast v11, Lcom/instagram/user/model/Product;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_57

    move-object v1, v3

    goto :goto_22

    :pswitch_3e
    check-cast v11, LX/09KW;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/09KW;->A05:Ljava/lang/String;

    :cond_57
    :goto_22
    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0oxK;->A00:Ljava/lang/String;

    sget-object v0, LX/0MQj;->A01:LX/07qf;

    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lo1;

    invoke-virtual {v2, v5}, LX/0Lo1;->A01(Ljava/lang/String;)LX/0Lo1;

    move-result-object v0

    if-nez v3, :cond_58

    const/4 v3, 0x0

    if-eq v0, v2, :cond_59

    :cond_58
    const/4 v3, 0x1

    :cond_59
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5a
    if-eqz v3, :cond_5b

    return-object v1

    :cond_5b
    return-object v11

    :pswitch_40
    check-cast v11, LX/0Q5o;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0Q5o;->A06:LX/18Az;

    iget-object v1, v2, LX/0oxK;->A00:Ljava/lang/String;

    sget-object v0, LX/0Gka;->A03:LX/0Gka;

    invoke-interface {v3, v1, v0}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v4

    iget-object v2, v11, LX/0Q5o;->A03:Ljava/lang/Integer;

    iget-object v0, v11, LX/0Q5o;->A01:LX/0G6w;

    iget-object v3, v11, LX/0Q5o;->A04:LX/05on;

    iget-object v5, v11, LX/0Q5o;->A05:LX/18Az;

    iget-object v1, v11, LX/0Q5o;->A02:LX/0CC5;

    iget-wide v6, v11, LX/0Q5o;->A00:J

    invoke-static/range {v0 .. v7}, LX/0Q5o;->A00(LX/0G6w;LX/0CC5;Ljava/lang/Integer;LX/05on;LX/18Az;LX/18Az;J)LX/0Q5o;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v11, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const/16 v0, 0x196

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {v11}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_24
    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_25
    if-eqz v0, :cond_5d

    goto :goto_26

    :cond_5c
    const/4 v1, 0x0

    goto :goto_24

    :pswitch_42
    check-cast v11, LX/0IP2;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0bde;->A00(Lcom/instagram/user/model/User;)LX/0J0q;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, v11, LX/0IP2;->A05:LX/0O1H;

    if-eqz v0, :cond_5d

    :goto_26
    const/4 v3, 0x1

    :goto_27
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5d
    const/4 v3, 0x0

    goto :goto_27

    :pswitch_43
    check-cast v11, LX/0zkM;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    if-nez v0, :cond_5e

    const-string v0, ""

    :cond_5e
    invoke-static {v11, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    check-cast v11, LX/0zkM;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0oxK;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5f

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {v11, v1}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    goto :goto_28

    :pswitch_45
    check-cast v11, LX/0Whm;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0oxK;->A00:Ljava/lang/String;

    iget-object v1, v11, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v0, LX/0dek;

    invoke-direct {v0, v11, v2}, LX/0dek;-><init>(LX/0Whm;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_46
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast v11, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RZw;

    if-eqz v0, :cond_5f

    check-cast v1, LX/0RZw;

    if-eqz v1, :cond_5f

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0RZw;->A04(Ljava/lang/String;Z)V

    :cond_5f
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_48
    check-cast v11, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0oxK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3b
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_11
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_26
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
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_26
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
    .end packed-switch
.end method
