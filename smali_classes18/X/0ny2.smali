.class public final LX/0ny2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xcD;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;


# virtual methods
.method public final Aik(Landroid/os/Handler;LX/0ykM;LX/0xcK;LX/0yB3;LX/0yjL;)[LX/0zBx;
    .locals 31

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0ny2;->A01:Landroid/content/Context;

    const/4 v11, 0x0

    iget-wide v0, v0, LX/0ny2;->A00:J

    sget-object v15, LX/0lvU;->A0R:LX/0lvU;

    const/4 v2, 0x0

    sget-object v4, LX/0iCy;->A02:LX/0iCy;

    new-instance v14, LX/0iJp;

    invoke-direct {v14, v11, v4}, LX/0iJp;-><init>(LX/04ac;LX/0iCy;)V

    sget-object v17, LX/0yym;->A00:LX/0yym;

    const/16 v19, 0x32

    const/16 v20, 0x5

    const-wide/16 v23, -0x1

    const/high16 v18, 0x41f00000    # 30.0f

    new-instance v8, LX/0wAm;

    move-object/from16 v10, p1

    move-object/from16 v13, p5

    move-object v12, v11

    move-object/from16 v16, v11

    move-wide/from16 v21, v0

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v8 .. v28}, LX/0wAm;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0mt4;LX/0zAr;LX/0yjL;LX/0iJp;LX/0lvU;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/0yym;FIIJJZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v6, v2, [LX/0zAw;

    new-instance v5, LX/0iJp;

    invoke-direct {v5, v11, v4}, LX/0iJp;-><init>(LX/04ac;LX/0iCy;)V

    sget-object v0, LX/0mJ1;->A02:Lcom/google/common/collect/ImmutableMap;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v7

    sget v8, Landroidx/media3/common/util/Util;->A00:I

    const-string v0, "Amazon"

    sget-object v1, Landroidx/media3/common/util/Util;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "external_surround_sound_enabled"

    invoke-static {v1, v0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v7, LX/0mJ1;->A04:LX/0mJ1;

    :goto_0
    sget-object v4, LX/0yrN;->A00:LX/0yrN;

    new-instance v1, LX/0nk2;

    invoke-direct {v1, v6}, LX/0nk2;-><init>([LX/0zAw;)V

    new-instance v0, LX/0o0I;

    invoke-direct {v0, v1, v7, v4}, LX/0o0I;-><init>(LX/0ycI;LX/0mJ1;LX/0yrN;)V

    new-instance v1, LX/0qfV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qfV;->A00:LX/0o0I;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0wAT;

    move-object/from16 v21, p2

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-direct/range {v18 .. v30}, LX/0wAT;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0ykM;LX/0zAr;LX/0iJp;LX/0lvU;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/0zBy;LX/0yym;IZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    sget-object v1, LX/0zAK;->A00:LX/0zAK;

    new-instance v0, LX/0K1X;

    move-object/from16 v4, p4

    invoke-direct {v0, v2, v1, v4}, LX/0K1X;-><init>(Landroid/os/Looper;LX/0zAK;LX/0yB3;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    sget-object v1, LX/0yzo;->A00:LX/0yzo;

    new-instance v0, LX/0K1S;

    move-object/from16 v4, p3

    invoke-direct {v0, v2, v1, v4}, LX/0K1S;-><init>(Landroid/os/Looper;LX/0yzo;LX/0xcK;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0zBx;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zBx;

    return-object v0

    :cond_1
    const/16 v0, 0x1d

    const/16 v4, 0x8

    if-lt v8, v0, :cond_3

    invoke-static {v9}, Landroidx/media3/common/util/Util;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/0mUm;->A01()[I

    move-result-object v0

    new-instance v7, LX/0mJ1;

    invoke-direct {v7, v0, v4}, LX/0mJ1;-><init>([II)V

    goto/16 :goto_0

    :cond_3
    if-eqz v7, :cond_4

    const-string v0, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.media.extra.ENCODINGS"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v1

    const-string v0, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    new-instance v7, LX/0mJ1;

    invoke-direct {v7, v1, v0}, LX/0mJ1;-><init>([II)V

    goto/16 :goto_0

    :cond_4
    sget-object v7, LX/0mJ1;->A03:LX/0mJ1;

    goto/16 :goto_0
.end method
