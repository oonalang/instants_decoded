.class public abstract LX/0hlB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/0der;

.field public static final A02:LX/0der;

.field public static final A03:LX/0der;

.field public static final A04:LX/0der;

.field public static final A05:LX/0der;

.field public static final A06:LX/0der;

.field public static final A07:LX/0der;

.field public static final A08:LX/0der;

.field public static final A09:LX/0der;

.field public static final A0A:LX/0der;

.field public static final A0B:LX/0der;

.field public static final A0C:LX/0der;

.field public static final A0D:LX/0der;

.field public static final A0E:LX/0der;

.field public static final A0F:LX/0der;

.field public static final A0G:LX/0der;

.field public static final A0H:LX/0der;

.field public static final A0I:LX/0der;

.field public static final A0J:LX/0der;

.field public static final A0K:LX/0der;

.field public static final A0L:LX/0der;


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    sget-object v4, LX/0d8L;->A07:LX/0d8L;

    const-string v2, "com.facebook.katana"

    sget-object v3, LX/05fr;->A0l:LX/03ry;

    const-string v1, "content://com.facebook.katana.liteprovider.usdid.UsdidValuesProvider"

    new-instance v24, LX/0der;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v4, v1, v2}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v24, LX/0hlB;->A07:LX/0der;

    const-string v2, "com.facebook.wakizashi"

    const-string v1, "content://com.facebook.wakizashi.liteprovider.usdid.UsdidValuesProvider"

    new-instance v23, LX/0der;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v4, v1, v2}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v23, LX/0hlB;->A06:LX/0der;

    sget-object v4, LX/0d8L;->A0A:LX/0d8L;

    const-string v3, "com.instagram.android"

    sget-object v2, LX/05fr;->A1C:LX/03ry;

    const-string v1, "content://com.instagram.liteprovider.usdid.UsdidValuesProvider"

    new-instance v22, LX/0der;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v4, v1, v3}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v22, LX/0hlB;->A08:LX/0der;

    sget-object v3, LX/0d8L;->A0I:LX/0d8L;

    const-string v2, "com.instagram.barcelona"

    sget-object v7, LX/05fr;->A1D:LX/03ry;

    const-string v1, "content://com.instagram.barcelona.liteprovider.usdid.UsdidValuesProvider"

    new-instance v21, LX/0der;

    move-object/from16 v0, v21

    invoke-direct {v0, v7, v3, v1, v2}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v21, LX/0hlB;->A0K:LX/0der;

    const-string v2, "com.instagram.barcelona.debug"

    const-string v1, "content://com.instagram.barcelona.debug.liteprovider.usdid.UsdidValuesProvider"

    new-instance v20, LX/0der;

    move-object/from16 v0, v20

    invoke-direct {v0, v7, v3, v1, v2}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v20, LX/0hlB;->A0J:LX/0der;

    sget-object v4, LX/0d8L;->A06:LX/0d8L;

    const-string v2, "com.facebook.ember"

    sget-object v3, LX/05fr;->A0e:LX/03ry;

    const-string v1, "content://com.facebook.ember.liteprovider.usdid.UsdidValuesProvider"

    new-instance v19, LX/0der;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v4, v1, v2}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v19, LX/0hlB;->A05:LX/0der;

    const-string v2, "com.facebook.ember_debug"

    const-string v1, "content://com.facebook.ember_debug.liteprovider.usdid.UsdidValuesProvider"

    new-instance v18, LX/0der;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v4, v1, v2}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v18, LX/0hlB;->A04:LX/0der;

    sget-object v3, LX/0d8L;->A05:LX/0d8L;

    const-string v2, "com.instagram.basel"

    const-string v1, "content://com.instagram.basel.liteprovider.usdid.UsdidValuesProvider"

    new-instance v17, LX/0der;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v3, v1, v2}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v17, LX/0hlB;->A03:LX/0der;

    sget-object v4, LX/0d8L;->A0D:LX/0d8L;

    const-string v3, "com.facebook.metadeals"

    sget-object v2, LX/05fr;->A1J:LX/03ry;

    const-string v1, "content://com.facebook.metadeals.liteprovider.usdid.UsdidValuesProvider"

    new-instance v16, LX/0der;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v4, v1, v3}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v16, LX/0hlB;->A0C:LX/0der;

    sget-object v3, LX/0d8L;->A0B:LX/0d8L;

    const-string v1, "com.facebook.loja"

    sget-object v2, LX/05fr;->A1H:LX/03ry;

    const-string v0, "content://com.facebook.loja.liteprovider.usdid.UsdidValuesProvider"

    new-instance v13, LX/0der;

    invoke-direct {v13, v2, v3, v0, v1}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/0hlB;->A0A:LX/0der;

    const-string v1, "com.facebook.loja.debug"

    const-string v0, "content://com.facebook.loja.debug.liteprovider.usdid.UsdidValuesProvider"

    new-instance v12, LX/0der;

    invoke-direct {v12, v2, v3, v0, v1}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/0hlB;->A09:LX/0der;

    sget-object v3, LX/0d8L;->A0F:LX/0d8L;

    const-string v1, "com.facebook.pronest"

    sget-object v2, LX/05fr;->A25:LX/03ry;

    const-string v0, "content://com.facebook.pronest.liteprovider.usdid.UsdidValuesProvider"

    new-instance v11, LX/0der;

    invoke-direct {v11, v2, v3, v0, v1}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/0hlB;->A0F:LX/0der;

    const-string v1, "com.facebook.pronest.debug"

    const-string v0, "content://com.facebook.pronest.debug.liteprovider.usdid.UsdidValuesProvider"

    new-instance v10, LX/0der;

    invoke-direct {v10, v2, v3, v0, v1}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0hlB;->A0E:LX/0der;

    sget-object v3, LX/0d8L;->A0H:LX/0d8L;

    const-string v1, "com.facebook.stylesketch"

    sget-object v2, LX/05fr;->A2V:LX/03ry;

    const-string v0, "content://com.facebook.stylesketch.liteprovider.usdid.UsdidValuesProvider"

    new-instance v9, LX/0der;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0hlB;->A0I:LX/0der;

    const-string v1, "com.facebook.stylesketch.debug"

    const-string v0, "content://com.facebook.stylesketch.debug.liteprovider.usdid.UsdidValuesProvider"

    new-instance v8, LX/0der;

    invoke-direct {v8, v2, v3, v0, v1}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0hlB;->A0H:LX/0der;

    sget-object v3, LX/0d8L;->A04:LX/0d8L;

    const-string v1, "com.meta.arena"

    sget-object v2, LX/05fr;->A0D:LX/03ry;

    const-string v0, "content://com.meta.arena.liteprovider.usdid.UsdidValuesProvider"

    new-instance v6, LX/0der;

    invoke-direct {v6, v2, v3, v0, v1}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0hlB;->A02:LX/0der;

    const-string v1, "com.meta.arena.debug"

    const-string v0, "content://com.meta.arena.debug.liteprovider.usdid.UsdidValuesProvider"

    new-instance v5, LX/0der;

    invoke-direct {v5, v2, v3, v0, v1}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0hlB;->A01:LX/0der;

    sget-object v3, LX/0d8L;->A0J:LX/0d8L;

    const-string v2, "com.facebook.weave"

    sget-object v1, LX/05fr;->A2o:LX/03ry;

    const-string v0, "content://com.facebook.weave.liteprovider.usdid.UsdidValuesProvider"

    new-instance v4, LX/0der;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0hlB;->A0L:LX/0der;

    sget-object v0, LX/0d8L;->A0G:LX/0d8L;

    const-string v14, "com.facebook.wallaby.pulse"

    sget-object v2, LX/05fr;->A26:LX/03ry;

    const-string v1, "content://com.facebook.wallaby.pulse.liteprovider.usdid.UsdidValuesProvider"

    new-instance v3, LX/0der;

    invoke-direct {v3, v2, v0, v1, v14}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0hlB;->A0G:LX/0der;

    sget-object v0, LX/0d8L;->A0E:LX/0d8L;

    const-string v2, "com.instagram.moonshot"

    const-string v1, "content://com.instagram.moonshot.liteprovider.usdid.UsdidValuesProvider"

    new-instance v14, LX/0der;

    invoke-direct {v14, v7, v0, v1, v2}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0hlB;->A0D:LX/0der;

    sget-object v2, LX/0d8L;->A0C:LX/0d8L;

    const-string v1, "com.instagram.madrid"

    const-string v0, "content://com.instagram.madrid.liteprovider.usdid.UsdidValuesProvider"

    new-instance v15, LX/0der;

    invoke-direct {v15, v7, v2, v0, v1}, LX/0der;-><init>(LX/03ry;LX/0d8L;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/0hlB;->A0B:LX/0der;

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v14

    move-object/from16 v44, v15

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v25, v23

    filled-new-array/range {v24 .. v44}, [LX/0der;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0hlB;->A00:Ljava/util/List;

    return-void
.end method
