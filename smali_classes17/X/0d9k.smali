.class public abstract LX/0d9k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mOZ;Ljava/util/List;)LX/0jdB;
    .locals 33

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0mOZ;->A03:LX/13Zc;

    iget-object v13, v0, LX/0mOZ;->A04:LX/0mKr;

    iget-object v0, v0, LX/0mOZ;->A01:LX/0CTE;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object v4, v0, LX/0CTE;->A02:LX/0aqg;

    new-instance v11, LX/0jdB;

    invoke-direct {v11}, LX/0jdB;-><init>()V

    new-instance v0, LX/0nEi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v11, LX/0jdB;->A04:LX/0g9l;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0g9l;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    new-instance v0, LX/0nEg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    monitor-enter v2

    :try_start_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v11}, LX/0jdB;->A01()Ljava/util/List;

    move-result-object v32

    sget-object v2, LX/0nGj;->A06:LX/0g9M;

    sget-object v1, LX/0nGj;->A05:LX/0dCg;

    new-instance v14, LX/0nGj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v14, LX/0nGj;->A00:Landroid/content/Context;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0nGj;->A04:Ljava/util/List;

    iput-object v1, v14, LX/0nGj;->A01:LX/0dCg;

    new-instance v1, LX/0b4Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0b4Z;->A00:LX/13Zc;

    iput-object v13, v1, LX/0b4Z;->A01:LX/0mKr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0nGj;->A03:LX/0b4Z;

    iput-object v2, v14, LX/0nGj;->A02:LX/0g9M;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0oiM;->A06:LX/0hVO;

    new-instance v1, LX/0nMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v31, LX/0oiM;

    move-object/from16 v0, v31

    invoke-direct {v0, v12, v1}, LX/0oiM;-><init>(LX/13Zc;LX/1PA0;)V

    sget-object v0, LX/0mJD;->A05:LX/0nhQ;

    invoke-virtual {v11}, LX/0jdB;->A01()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    new-instance v2, LX/0mJD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0m3A;->A00()LX/0m3A;

    move-result-object v0

    iput-object v0, v2, LX/0mJD;->A03:LX/0m3A;

    iput-object v3, v2, LX/0mJD;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0mJD;->A00:Landroid/util/DisplayMetrics;

    invoke-static {v12}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iput-object v12, v2, LX/0mJD;->A01:LX/13Zc;

    invoke-static {v13}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iput-object v13, v2, LX/0mJD;->A02:LX/0mKr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/0d8k;

    iget-object v0, v4, LX/0aqg;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v15, LX/0nGh;

    invoke-direct {v15}, LX/0nGh;-><init>()V

    new-instance v1, LX/0nGf;

    invoke-direct {v1}, LX/0nGf;-><init>()V

    :goto_0
    const-string v30, "Animation"

    const-class v9, Ljava/io/InputStream;

    const-class v8, Landroid/graphics/drawable/Drawable;

    new-instance v4, LX/0b4J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0b4J;->A01:Ljava/util/List;

    iput-object v13, v4, LX/0b4J;->A00:LX/0mKr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0nFk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0nFk;->A00:LX/0b4J;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v11, v3, v9, v8, v0}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v7, Ljava/nio/ByteBuffer;

    new-instance v4, LX/0b4J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0b4J;->A01:Ljava/util/List;

    iput-object v13, v4, LX/0b4J;->A00:LX/0mKr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0nFj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0nFj;->A00:LX/0b4J;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v11, v3, v7, v8, v0}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v29, LX/0nGm;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v0, v29

    iput-object v3, v0, LX/0nGm;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v28, LX/0NsY;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v10, v0, LX/0NsY;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, LX/0NtC;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v10, v0, LX/0NtC;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v26, LX/0NsX;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v10, v0, LX/0NsX;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0NsW;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v10, v0, LX/0NsW;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/0nHa;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v13, v0, LX/0nHa;->A00:LX/0mKr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/0nMl;

    invoke-direct/range {v23 .. v23}, LX/0nMl;-><init>()V

    new-instance v22, LX/0nMk;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v21

    new-instance v0, LX/0nEf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v7}, LX/0jdB;->A03(LX/0ybi;Ljava/lang/Class;)V

    new-instance v3, LX/0nEd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0nEd;->A00:LX/0mKr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3, v9}, LX/0jdB;->A03(LX/0ybi;Ljava/lang/Class;)V

    const-class v6, Landroid/graphics/Bitmap;

    const-string v5, "Bitmap"

    invoke-virtual {v11, v1, v7, v6, v5}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v11, v15, v9, v6, v5}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v20, "robolectric"

    sget-object v19, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    move-object/from16 v3, v20

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v4, Landroid/os/ParcelFileDescriptor;

    new-instance v3, LX/0nFi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0nFi;->A00:LX/0mJD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3, v4, v6, v5}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    const-class v4, Landroid/os/ParcelFileDescriptor;

    move-object/from16 v0, v31

    invoke-virtual {v11, v0, v4, v6, v5}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    new-instance v0, LX/0oiP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0oiM;

    invoke-direct {v2, v12, v0}, LX/0oiM;-><init>(LX/13Zc;LX/1PA0;)V

    invoke-virtual {v11, v2, v3, v6, v5}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v18, LX/0NtN;->A00:LX/0NtN;

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v6, v6}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0nGc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v6, v6, v5}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-virtual {v11, v0, v6}, LX/0jdB;->A05(LX/19kk;Ljava/lang/Class;)V

    const-class v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v17, LX/0nFx;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v10, v0, LX/0nFx;->A00:Landroid/content/res/Resources;

    iput-object v1, v0, LX/0nFx;->A01:LX/10ZJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v16, "BitmapDrawable"

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v7, v2, v0}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0nFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0nFx;->A00:Landroid/content/res/Resources;

    iput-object v15, v1, LX/0nFx;->A01:LX/10ZJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v9, v2, v0}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0nFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0nFx;->A00:Landroid/content/res/Resources;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0nFx;->A01:LX/10ZJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v4, v2, v0}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0nGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0nGx;->A01:LX/13Zc;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0nGx;->A00:LX/19kk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v2}, LX/0jdB;->A05(LX/19kk;Ljava/lang/Class;)V

    const-class v16, LX/0D76;

    new-instance v15, LX/0nGb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0nGb;->A02:Ljava/util/List;

    iput-object v14, v15, LX/0nGb;->A00:LX/10ZJ;

    iput-object v13, v15, LX/0nGb;->A01:LX/0mKr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    move-object/from16 v0, v30

    invoke-virtual {v11, v15, v9, v1, v0}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v11, v14, v7, v1, v0}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0nGy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v0}, LX/0jdB;->A05(LX/19kk;Ljava/lang/Class;)V

    const-class v14, LX/0jBu;

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v14, v14}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, LX/0nFl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0nFl;->A00:LX/13Zc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v14, v6, v5}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v1, Landroid/net/Uri;

    const-string v5, "legacy_append"

    move-object/from16 v0, v29

    invoke-virtual {v11, v0, v1, v8, v5}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v14, LX/0nFy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0nFy;->A01:LX/0nGm;

    iput-object v12, v14, LX/0nFy;->A00:LX/13Zc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v14, v1, v6, v5}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, LX/0nIg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, LX/0jdB;->A06(LX/10ZL;)V

    const-class v14, Ljava/io/File;

    new-instance v0, LX/0NtG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v14, v7}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0I9t;

    invoke-direct {v0}, LX/0I9t;-><init>()V

    invoke-virtual {v11, v0, v14, v9}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0nGe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v14, v14, v5}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, LX/0I9s;

    invoke-direct {v0}, LX/0I9s;-><init>()V

    invoke-virtual {v11, v0, v14, v4}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v14, v14}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v15, LX/0nIb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0nIb;->A00:LX/0mKr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v15}, LX/0jdB;->A06(LX/10ZL;)V

    move-object/from16 v13, v20

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0nIe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, LX/0jdB;->A06(LX/10ZL;)V

    :cond_1
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v0, v28

    invoke-virtual {v11, v0, v13, v9}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v26

    invoke-virtual {v11, v0, v13, v4}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v15, Ljava/lang/Integer;

    move-object/from16 v0, v28

    invoke-virtual {v11, v0, v15, v9}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v26

    invoke-virtual {v11, v0, v15, v4}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v27

    invoke-virtual {v11, v0, v15, v1}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v25

    invoke-virtual {v11, v0, v13, v3}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v11, v0, v15, v3}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v27

    invoke-virtual {v11, v0, v13, v1}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v13, Ljava/lang/String;

    new-instance v0, LX/0NtM;

    invoke-direct {v0}, LX/0NtM;-><init>()V

    invoke-virtual {v11, v0, v13, v9}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0NtM;

    invoke-direct {v0}, LX/0NtM;-><init>()V

    invoke-virtual {v11, v0, v1, v9}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0NtJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v13, v9}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0NtI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v13, v4}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0NtH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v13, v3}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v13, LX/0NtP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0NtP;->A00:Landroid/content/res/AssetManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v9}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v13, LX/0NtO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0NtO;->A00:Landroid/content/res/AssetManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v3}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v13, LX/0NtD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v13, LX/0NtD;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v9}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v13, LX/0NtE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v13, LX/0NtE;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v9}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v13, v0, :cond_2

    new-instance v13, LX/042o;

    move-object/from16 v0, p0

    invoke-direct {v13, v0}, LX/042o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v13, v1, v9}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v13, LX/042X;

    invoke-direct {v13, v0}, LX/042X;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v13, v1, v4}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_2
    new-instance v13, LX/0NtS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0NtS;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v9}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v13, LX/0NtR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0NtR;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1, v4}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, LX/0NtQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0NtQ;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4, v1, v3}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0NtK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v1, v9}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v3, Ljava/net/URL;

    new-instance v0, LX/0NtL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v3, v9}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, LX/0NsV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v3, LX/0NsV;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3, v1, v14}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v3, LX/0NrU;

    new-instance v0, LX/0nLl;

    invoke-direct {v0}, LX/0nLl;-><init>()V

    invoke-virtual {v11, v0, v3, v9}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0nLd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v3, [B

    invoke-virtual {v11, v0, v3, v7}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0nLk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v3, v9}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v1, v1}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v11, v0, v8, v8}, LX/0jdB;->A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LX/0nGd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v8, v8, v5}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0nMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0nMi;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v6, v2}, LX/0jdB;->A08(LX/0ybv;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v0, v23

    invoke-virtual {v11, v0, v6, v3}, LX/0jdB;->A08(LX/0ybv;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, LX/0nMj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0nMj;->A00:LX/13Zc;

    iput-object v0, v1, LX/0nMj;->A01:LX/0ybv;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0nMj;->A02:LX/0ybv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v8, v3}, LX/0jdB;->A08(LX/0ybv;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v0, v3}, LX/0jdB;->A08(LX/0ybv;Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, LX/0oiQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0oiM;

    invoke-direct {v0, v12, v1}, LX/0oiM;-><init>(LX/13Zc;LX/1PA0;)V

    invoke-virtual {v11, v0, v7, v6, v5}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/0nFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0nFx;->A00:Landroid/content/res/Resources;

    iput-object v0, v1, LX/0nFx;->A01:LX/10ZJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1, v7, v2, v5}, LX/0jdB;->A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v1, LX/0nFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nFf;->A00:LX/0mJD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0nGa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0nGa;->A01:LX/0mJD;

    iput-object v13, v15, LX/0nGa;->A00:LX/0mKr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :goto_1
    :try_start_2
    const-string v0, "registerComponents"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v0, "getClass"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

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
