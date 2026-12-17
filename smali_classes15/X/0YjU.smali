.class public abstract LX/0YjU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0kSn;Ljava/util/List;)LX/0dto;
    .locals 33

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0kSn;->A03:LX/1Gcm;

    iget-object v13, v0, LX/0kSn;->A04:LX/0jjQ;

    iget-object v0, v0, LX/0kSn;->A01:LX/0C5q;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object v4, v0, LX/0C5q;->A02:LX/0WC5;

    new-instance v11, LX/0dto;

    invoke-direct {v11}, LX/0dto;-><init>()V

    new-instance v0, LX/0YHn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v11, LX/0dto;->A04:LX/0bBu;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0bBu;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    new-instance v0, LX/0YHa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    monitor-enter v2

    :try_start_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v11}, LX/0dto;->A01()Ljava/util/List;

    move-result-object v32

    sget-object v2, LX/0lmX;->A06:LX/0bBr;

    sget-object v1, LX/0lmX;->A05:LX/0Yk5;

    new-instance v14, LX/0lmX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v14, LX/0lmX;->A00:Landroid/content/Context;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0lmX;->A04:Ljava/util/List;

    iput-object v1, v14, LX/0lmX;->A01:LX/0Yk5;

    new-instance v1, LX/0WOz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0WOz;->A00:LX/1Gcm;

    iput-object v13, v1, LX/0WOz;->A01:LX/0jjQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0lmX;->A03:LX/0WOz;

    iput-object v2, v14, LX/0lmX;->A02:LX/0bBr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0YIp;->A04:LX/0guo;

    new-instance v1, LX/0YLM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v31, LX/0YIp;

    move-object/from16 v0, v31

    invoke-direct {v0, v12, v1}, LX/0YIp;-><init>(LX/1Gcm;LX/0lui;)V

    sget-object v0, LX/0XLp;->A05:LX/0guo;

    invoke-virtual {v11}, LX/0dto;->A01()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    new-instance v2, LX/0XLp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0WmX;->A00()LX/0WmX;

    move-result-object v0

    iput-object v0, v2, LX/0XLp;->A03:LX/0WmX;

    iput-object v3, v2, LX/0XLp;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0XLp;->A00:Landroid/util/DisplayMetrics;

    invoke-static {v12}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object v12, v2, LX/0XLp;->A01:LX/1Gcm;

    invoke-static {v13}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object v13, v2, LX/0XLp;->A02:LX/0jjQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/0Yj9;

    iget-object v0, v4, LX/0WC5;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v15, LX/0YIl;

    invoke-direct {v15}, LX/0YIl;-><init>()V

    new-instance v1, LX/0YIi;

    invoke-direct {v1}, LX/0YIi;-><init>()V

    :goto_0
    const-string v30, "Animation"

    const-class v9, Ljava/io/InputStream;

    const-class v8, Landroid/graphics/drawable/Drawable;

    new-instance v4, LX/0P3a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0P3a;->A01:Ljava/util/List;

    iput-object v13, v4, LX/0P3a;->A00:LX/0jjQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0YIN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0YIN;->A00:LX/0P3a;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v11, v3, v9, v8, v0}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v7, Ljava/nio/ByteBuffer;

    new-instance v4, LX/0P3a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0P3a;->A01:Ljava/util/List;

    iput-object v13, v4, LX/0P3a;->A00:LX/0jjQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0YIM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0YIM;->A00:LX/0P3a;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v11, v3, v7, v8, v0}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v29, LX/0lmY;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v0, v29

    iput-object v3, v0, LX/0lmY;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v28, LX/0lvC;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v10, v0, LX/0lvC;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, LX/0lvD;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v10, v0, LX/0lvD;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v26, LX/0lv0;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v10, v0, LX/0lv0;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0lum;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v10, v0, LX/0lum;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/0ln5;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v13, v0, LX/0ln5;->A00:LX/0jjQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/0lxd;

    invoke-direct/range {v23 .. v23}, LX/0lxd;-><init>()V

    new-instance v22, LX/0lxb;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v21

    new-instance v0, LX/0lkY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v7}, LX/0dto;->A03(LX/16ym;Ljava/lang/Class;)V

    new-instance v3, LX/0lkX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0lkX;->A00:LX/0jjQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3, v9}, LX/0dto;->A03(LX/16ym;Ljava/lang/Class;)V

    const-class v6, Landroid/graphics/Bitmap;

    const-string v5, "Bitmap"

    invoke-virtual {v11, v1, v7, v6, v5}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v11, v15, v9, v6, v5}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v20, "robolectric"

    sget-object v19, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    move-object/from16 v3, v20

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v4, Landroid/os/ParcelFileDescriptor;

    new-instance v3, LX/0YIL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YIL;->A00:LX/0XLp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3, v4, v6, v5}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    const-class v4, Landroid/os/ParcelFileDescriptor;

    move-object/from16 v0, v31

    invoke-virtual {v11, v0, v4, v6, v5}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    new-instance v0, LX/0YKa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0YIp;

    invoke-direct {v2, v12, v0}, LX/0YIp;-><init>(LX/1Gcm;LX/0lui;)V

    invoke-virtual {v11, v2, v3, v6, v5}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v18, LX/0lxC;->A00:LX/0lxC;

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v6, v6}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0lm8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v6, v6, v5}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-virtual {v11, v0, v6}, LX/0dto;->A05(LX/1KAL;Ljava/lang/Class;)V

    const-class v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v17, LX/0lm3;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v10, v0, LX/0lm3;->A00:Landroid/content/res/Resources;

    iput-object v1, v0, LX/0lm3;->A01:LX/1BAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v16, "BitmapDrawable"

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v7, v2, v0}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0lm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0lm3;->A00:Landroid/content/res/Resources;

    iput-object v15, v1, LX/0lm3;->A01:LX/1BAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v9, v2, v0}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0lm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0lm3;->A00:Landroid/content/res/Resources;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0lm3;->A01:LX/1BAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v4, v2, v0}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0ln0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ln0;->A01:LX/1Gcm;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0ln0;->A00:LX/1KAL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v2}, LX/0dto;->A05(LX/1KAL;Ljava/lang/Class;)V

    const-class v16, LX/0C7H;

    new-instance v15, LX/0lm6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0lm6;->A02:Ljava/util/List;

    iput-object v14, v15, LX/0lm6;->A00:LX/1BAN;

    iput-object v13, v15, LX/0lm6;->A01:LX/0jjQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    move-object/from16 v0, v30

    invoke-virtual {v11, v15, v9, v1, v0}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v11, v14, v7, v1, v0}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0ln1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v0}, LX/0dto;->A05(LX/1KAL;Ljava/lang/Class;)V

    const-class v14, LX/0dGp;

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v14, v14}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, LX/0lm2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0lm2;->A00:LX/1Gcm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v14, v6, v5}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v1, Landroid/net/Uri;

    const-string v5, "legacy_append"

    move-object/from16 v0, v29

    invoke-virtual {v11, v0, v1, v8, v5}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v14, LX/0lm5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0lm5;->A01:LX/0lmY;

    iput-object v12, v14, LX/0lm5;->A00:LX/1Gcm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v14, v1, v6, v5}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, LX/0lpY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, LX/0dto;->A06(LX/1BaL;)V

    const-class v14, Ljava/io/File;

    new-instance v0, LX/0lvM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v14, v7}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0F0d;

    invoke-direct {v0}, LX/0F0d;-><init>()V

    invoke-virtual {v11, v0, v14, v9}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0lmS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v14, v14, v5}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, LX/0ErC;

    invoke-direct {v0}, LX/0ErC;-><init>()V

    invoke-virtual {v11, v0, v14, v4}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v14, v14}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v15, LX/0YJK;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0YJK;->A00:LX/0jjQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v15}, LX/0dto;->A06(LX/1BaL;)V

    move-object/from16 v13, v20

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0YJL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, LX/0dto;->A06(LX/1BaL;)V

    :cond_1
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v0, v28

    invoke-virtual {v11, v0, v13, v9}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v26

    invoke-virtual {v11, v0, v13, v4}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v15, Ljava/lang/Integer;

    move-object/from16 v0, v28

    invoke-virtual {v11, v0, v15, v9}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v26

    invoke-virtual {v11, v0, v15, v4}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v27

    invoke-virtual {v11, v0, v15, v1}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v25

    invoke-virtual {v11, v0, v13, v3}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v11, v0, v15, v3}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v27

    invoke-virtual {v11, v0, v13, v1}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v13, Ljava/lang/String;

    new-instance v0, LX/0lwg;

    invoke-direct {v0}, LX/0lwg;-><init>()V

    invoke-virtual {v11, v0, v13, v9}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0lwg;

    invoke-direct {v0}, LX/0lwg;-><init>()V

    invoke-virtual {v11, v0, v1, v9}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0lvh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v13, v9}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0lvg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v13, v4}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0lvO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v13, v3}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v13, LX/0lxE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0lxE;->A00:Landroid/content/res/AssetManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v9}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v13, LX/0lxD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0lxD;->A00:Landroid/content/res/AssetManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v3}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v13, LX/0lvE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v13, LX/0lvE;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v9}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v13, LX/0lvG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v13, LX/0lvG;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v9}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v13, v0, :cond_2

    new-instance v13, LX/0F18;

    move-object/from16 v0, p0

    invoke-direct {v13, v0}, LX/0F18;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v13, v1, v9}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v13, LX/0F0r;

    invoke-direct {v13, v0}, LX/0F0r;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v13, v1, v4}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_2
    new-instance v13, LX/0lxK;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0lxK;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v9}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v13, LX/0lxJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0lxJ;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v4}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, LX/0lxF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0lxF;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4, v1, v3}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0lvl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v1, v9}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v3, Ljava/net/URL;

    new-instance v0, LX/0lwG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v3, v9}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, LX/0lue;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v3, LX/0lue;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3, v1, v14}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v3, LX/0ll5;

    new-instance v0, LX/0lwh;

    invoke-direct {v0}, LX/0lwh;-><init>()V

    invoke-virtual {v11, v0, v3, v9}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0lvJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v3, [B

    invoke-virtual {v11, v0, v3, v7}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0lvL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v3, v9}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v1, v1}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v11, v0, v8, v8}, LX/0dto;->A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0lmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v8, v8, v5}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0lxO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0lxO;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v6, v2}, LX/0dto;->A08(LX/16zd;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v23

    invoke-virtual {v11, v0, v6, v3}, LX/0dto;->A08(LX/16zd;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, LX/0lxZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0lxZ;->A00:LX/1Gcm;

    iput-object v0, v1, LX/0lxZ;->A01:LX/16zd;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0lxZ;->A02:LX/16zd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v8, v3}, LX/0dto;->A08(LX/16zd;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v0, v3}, LX/0dto;->A08(LX/16zd;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, LX/0YLL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0YIp;

    invoke-direct {v0, v12, v1}, LX/0YIp;-><init>(LX/1Gcm;LX/0lui;)V

    invoke-virtual {v11, v0, v7, v6, v5}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0lm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0lm3;->A00:Landroid/content/res/Resources;

    iput-object v0, v1, LX/0lm3;->A01:LX/1BAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v7, v2, v5}, LX/0dto;->A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v1, LX/0YIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YIK;->A00:LX/0XLp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0YIZ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0YIZ;->A01:LX/0XLp;

    iput-object v13, v15, LX/0YIZ;->A00:LX/0jjQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :goto_1
    :try_start_2
    const-string v0, "registerComponents"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v0, "getClass"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v11

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
