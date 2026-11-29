.class public final LX/0nbM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/0nwJ;

.field public static final A0F:Ljava/lang/Object;

.field public static volatile A0G:LX/0nbM;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/google/android/gms/cast/framework/CastOptions;

.field public A02:LX/0dPL;

.field public A03:LX/0dPP;

.field public A04:LX/0ezz;

.field public A05:LX/0mOg;

.field public A06:LX/0lCa;

.field public A07:Lcom/google/android/gms/cast/framework/zzaj;

.field public A08:LX/0Rv2;

.field public A09:Lcom/google/android/gms/internal/cast/zzaf;

.field public A0A:LX/0fdR;

.field public A0B:LX/0E5t;

.field public A0C:Lcom/google/android/gms/internal/cast/zzbf;

.field public A0D:LX/0oFz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CastContext"

    invoke-static {v0}, LX/0nwJ;->A00(Ljava/lang/String;)LX/0nwJ;

    move-result-object v0

    sput-object v0, LX/0nbM;->A0E:LX/0nwJ;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0nbM;->A0F:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/0nbM;
    .locals 20

    invoke-static {}, LX/0oVz;->A03()V

    sget-object v0, LX/0nbM;->A0G:LX/0nbM;

    if-nez v0, :cond_20

    sget-object v18, LX/0nbM;->A0F:Ljava/lang/Object;

    monitor-enter v18

    :try_start_0
    sget-object v0, LX/0nbM;->A0G:LX/0nbM;

    if-nez v0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v4}, LX/00HE;->A00(Landroid/content/Context;)LX/00HF;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x80

    iget-object v0, v0, LX/00HF;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v5, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    sget-object v3, LX/0nbM;->A0E:LX/0nwJ;

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, LX/0nwJ;->A02(LX/0nwJ;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v0, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v0, LX/1RA2;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RA2;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v0, v4}, LX/1RA2;->getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;

    move-result-object v7

    sget-object v5, LX/0Rv2;->A00:LX/0lf9;

    sget-object v2, LX/1aNm;->A00:LX/0pgW;

    sget-object v0, LX/0lc0;->A02:LX/0lc0;

    new-instance v3, LX/0Rv2;

    invoke-direct {v3, v4, v2, v5, v0}, LX/0nvr;-><init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    invoke-static {v4}, LX/0nvT;->A01(Landroid/content/Context;)LX/0nvT;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/internal/cast/zzbf;

    invoke-direct {v5, v4, v0, v7, v3}, Lcom/google/android/gms/internal/cast/zzbf;-><init>(Landroid/content/Context;LX/0nvT;Lcom/google/android/gms/cast/framework/CastOptions;LX/0Rv2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v2, LX/0nbM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0nbM;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0nbM;->A01:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object v5, v2, LX/0nbM;->A0C:Lcom/google/android/gms/internal/cast/zzbf;

    iput-object v3, v2, LX/0nbM;->A08:LX/0Rv2;

    new-instance v6, LX/0E5t;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0eJy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0eJy;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0E5t;->A01:LX/0eJy;

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, LX/0E5t;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0E5t;->A02:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/0E5t;->A04:Ljava/util/Set;

    new-instance v0, LX/0pmW;

    invoke-direct {v0, v6}, LX/0pmW;-><init>(LX/0E5t;)V

    iput-object v0, v6, LX/0E5t;->A00:LX/0pmW;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0nbM;->A0B:LX/0E5t;

    const v0, -0x1b2c54c4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    iget-object v9, v5, Lcom/google/android/gms/internal/cast/zzbf;->A00:LX/0oFz;

    const v0, -0x51437beb

    invoke-static {v0, v10}, LX/06bp;->A0A(II)V

    iput-object v9, v2, LX/0nbM;->A0D:LX/0oFz;

    iget-object v10, v2, LX/0nbM;->A01:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v0, v10, Lcom/google/android/gms/cast/framework/CastOptions;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0nbM;->A00:Landroid/content/Context;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/0nbM;->A0C:Lcom/google/android/gms/internal/cast/zzbf;

    move-object/from16 v19, v0

    iget-object v11, v10, Lcom/google/android/gms/cast/framework/CastOptions;->A05:Ljava/util/List;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v12, v10, Lcom/google/android/gms/cast/framework/CastOptions;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0iHA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v11, LX/0fdR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lcom/google/android/gms/cast/framework/zzbk;

    invoke-direct {v12, v11}, Lcom/google/android/gms/cast/framework/zzbk;-><init>(LX/0fdR;)V

    iput-object v12, v11, LX/0fdR;->A02:Lcom/google/android/gms/cast/framework/zzbk;

    invoke-static/range {p0 .. p0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    iput-object v12, v11, LX/0fdR;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0oVz;->A0B(Ljava/lang/String;)V

    iput-object v0, v11, LX/0fdR;->A04:Ljava/lang/String;

    iput-object v10, v11, LX/0fdR;->A01:Lcom/google/android/gms/cast/framework/CastOptions;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0fdR;->A03:Lcom/google/android/gms/internal/cast/zzbf;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v11, v2, LX/0nbM;->A0A:LX/0fdR;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v14

    goto/16 :goto_8

    :cond_1
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    if-eqz v12, :cond_1d

    const-string v0, "com.google.android.gms.cast.CATEGORY_CAST"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v11, "/"

    invoke-static {v12}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "[A-F0-9]+"

    invoke-virtual {v14, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x1

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0nxL;->A01(Ljava/lang/String;)V

    if-nez v11, :cond_2

    const-string v0, ","

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    sget-object v0, LX/0nxL;->A01:Ljava/util/regex/Pattern;

    invoke-static {v14, v0}, LX/0218;->A1W(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static/range {v16 .. v16}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const/4 v11, 0x0

    :goto_3
    move/from16 v0, v16

    if-ge v11, v0, :cond_7

    invoke-virtual {v14, v11}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v0, 0x41

    if-lt v15, v0, :cond_3

    const/16 v0, 0x5a

    if-le v15, v0, :cond_6

    const/16 v0, 0x61

    if-lt v15, v0, :cond_5

    const/16 v0, 0x7a

    if-le v15, v0, :cond_6

    goto :goto_6

    :cond_3
    const/16 v0, 0x30

    if-lt v15, v0, :cond_4

    const/16 v0, 0x39

    if-le v15, v0, :cond_6

    goto :goto_5

    :cond_4
    const/16 v0, 0x2d

    if-eq v15, v0, :cond_6

    const/16 v0, 0x2e

    goto :goto_4

    :cond_5
    const/16 v0, 0x5f

    :goto_4
    if-eq v15, v0, :cond_6

    :goto_5
    const/16 v0, 0x3a

    if-eq v15, v0, :cond_6

    :goto_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v15

    const-string v0, "%%%04x"

    invoke-static {v0, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_6
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_8
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    goto :goto_2

    :cond_9
    const-string v0, "//ALLOW_IPV6"

    invoke-static {v0, v13}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_1

    :goto_8
    if-eqz v11, :cond_b

    iget-object v10, v11, LX/0fdR;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0fdR;->A02:Lcom/google/android/gms/cast/framework/zzbk;

    invoke-virtual {v14, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v10, 0x1

    new-instance v11, Lcom/google/android/gms/cast/framework/zzl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v10, v11, Lcom/google/android/gms/cast/framework/zzl;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, Lcom/google/android/gms/cast/framework/CastOptions;->A01:Lcom/google/android/gms/cast/framework/zzl;
    :try_end_3
    .catch LX/0bpz; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v4}, LX/0moC;->A00(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/zzak;

    move-result-object v13

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v11, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v11, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    check-cast v13, Lcom/google/android/gms/internal/cast/zzaj;

    const v0, 0x3b7b7d22

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v12

    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/zza;->A03()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v11, v0}, LX/0nzG;->A01(Landroid/os/IInterface;Landroid/os/Parcel;)V

    invoke-static {v0, v7}, LX/0BVG;->A16(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v5, v0}, LX/0nzG;->A01(Landroid/os/IInterface;Landroid/os/Parcel;)V

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    invoke-virtual {v13, v0, v10}, Lcom/google/android/gms/internal/cast/zza;->A04(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v14

    invoke-virtual {v14}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v13

    if-nez v13, :cond_c

    const/4 v5, 0x0

    goto :goto_9

    :cond_c
    const-string v11, "com.google.android.gms.cast.framework.ICastContext"

    invoke-interface {v13, v11}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v0, v5, Lcom/google/android/gms/cast/framework/zzaj;

    if-eqz v0, :cond_d

    check-cast v5, Lcom/google/android/gms/cast/framework/zzaj;

    :goto_9
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    const v0, 0x680e38cc

    invoke-static {v0, v12}, LX/06bp;->A0A(II)V

    goto :goto_a

    :cond_d
    new-instance v5, Lcom/google/android/gms/cast/framework/zzah;

    invoke-direct {v5, v11, v13}, Lcom/google/android/gms/internal/cast/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x1a499a51

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v11

    const v0, 0x71bb260c

    invoke-static {v0, v11}, LX/06bp;->A0A(II)V

    goto :goto_9
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/0bpz; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_a
    :try_start_5
    iput-object v5, v2, LX/0nbM;->A07:Lcom/google/android/gms/cast/framework/zzaj;
    :try_end_5
    .catch LX/0bpz; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    check-cast v5, Lcom/google/android/gms/cast/framework/zzah;

    const v0, 0x1b8de9ce

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    const/4 v0, 0x6

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/cast/zza;->A01(Lcom/google/android/gms/internal/cast/zza;I)Landroid/os/Parcel;

    move-result-object v15

    invoke-virtual {v15}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v14

    if-nez v14, :cond_e

    const/4 v12, 0x0

    goto :goto_b

    :cond_e
    const-string v11, "com.google.android.gms.cast.framework.IDiscoveryManager"

    invoke-interface {v14, v11}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v0, v12, Lcom/google/android/gms/cast/framework/zzaq;

    if-eqz v0, :cond_f

    check-cast v12, Lcom/google/android/gms/cast/framework/zzaq;

    :goto_b
    invoke-virtual {v15}, Landroid/os/Parcel;->recycle()V

    const v0, 0x2647ffe6

    invoke-static {v0, v13}, LX/06bp;->A0A(II)V

    goto :goto_c

    :cond_f
    new-instance v12, Lcom/google/android/gms/cast/framework/zzap;

    invoke-direct {v12, v11, v14}, Lcom/google/android/gms/internal/cast/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x50db1134

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v11

    const v0, 0x739f1d78

    invoke-static {v0, v11}, LX/06bp;->A0A(II)V

    goto :goto_b
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/0bpz; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_c
    :try_start_7
    new-instance v11, LX/0lCa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0lCa;->A00:Lcom/google/android/gms/cast/framework/zzaq;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0nbM;->A06:LX/0lCa;
    :try_end_7
    .catch LX/0bpz; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const v0, -0x2dc29152

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v13

    const/4 v0, 0x5

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/cast/zza;->A01(Lcom/google/android/gms/internal/cast/zza;I)Landroid/os/Parcel;

    move-result-object v15

    invoke-virtual {v15}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v14

    if-nez v14, :cond_10

    const/4 v12, 0x0

    goto :goto_d

    :cond_10
    const-string v11, "com.google.android.gms.cast.framework.ISessionManager"

    invoke-interface {v14, v11}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v12

    instance-of v0, v12, Lcom/google/android/gms/cast/framework/zzay;

    if-eqz v0, :cond_11

    check-cast v12, Lcom/google/android/gms/cast/framework/zzay;

    :goto_d
    invoke-virtual {v15}, Landroid/os/Parcel;->recycle()V

    const v0, -0xb5f3574

    invoke-static {v0, v13}, LX/06bp;->A0A(II)V

    goto :goto_e

    :cond_11
    new-instance v12, Lcom/google/android/gms/cast/framework/zzax;

    invoke-direct {v12, v11, v14}, Lcom/google/android/gms/internal/cast/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, -0x3156325a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v11

    const v0, -0x6b84d54c

    invoke-static {v0, v11}, LX/06bp;->A0A(II)V

    goto :goto_d
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0
    .catch LX/0bpz; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_e
    :try_start_9
    new-instance v13, LX/0mOg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0mOg;->A01:Lcom/google/android/gms/cast/framework/zzay;

    iput-object v4, v13, LX/0mOg;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0nbM;->A05:LX/0mOg;

    new-instance v11, LX/0dPP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0dPP;->A00:LX/0mOg;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0nbM;->A03:LX/0dPP;

    new-instance v12, LX/0ezz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0nwJ;

    invoke-direct {v11, v0, v8}, LX/0nwJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v12, LX/0ezz;->A00:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object v13, v12, LX/0ezz;->A01:LX/0mOg;

    iput-object v3, v12, LX/0ezz;->A02:LX/0Rv2;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0nbM;->A04:LX/0ezz;

    if-eqz v9, :cond_12

    invoke-virtual {v9, v13}, LX/0oFz;->A06(LX/0mOg;)V

    :cond_12
    const/4 v9, 0x3

    invoke-static {v9}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    instance-of v0, v11, LX/1da1;

    if-eqz v0, :cond_15

    move-object v12, v11

    check-cast v12, LX/1da1;

    :goto_f
    new-instance v11, LX/0nqX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/0nqX;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0BVG;->A12()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v11, LX/0nqX;->A07:Ljava/util/Set;

    iput-object v12, v11, LX/0nqX;->A03:LX/1da1;

    iput-object v4, v11, LX/0nqX;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0BVC;->A0h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, v11, LX/0nqX;->A02:Landroid/net/ConnectivityManager;

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, LX/0nqX;->A06:Ljava/util/Map;

    invoke-static {}, LX/00C1;->A18()Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/0nqX;->A05:Ljava/util/List;

    new-instance v0, LX/0C8X;

    invoke-direct {v0, v11}, LX/0C8X;-><init>(LX/0nqX;)V

    iput-object v0, v11, LX/0nqX;->A01:Landroid/net/ConnectivityManager$NetworkCallback;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "BaseNetUtils"

    new-instance v0, LX/0nwJ;

    invoke-direct {v0, v4, v8}, LX/0nwJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0nqX;->A09:LX/0nwJ;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v0, "Start monitoring connectivity changes"

    invoke-virtual {v8, v0, v4}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0nqX;->A08:Z

    if-nez v0, :cond_14

    iget-object v8, v11, LX/0nqX;->A02:Landroid/net/ConnectivityManager;

    if-eqz v8, :cond_14

    iget-object v4, v11, LX/0nqX;->A00:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v4, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v8, v4}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v4, v11}, LX/0nqX;->A00(Landroid/net/LinkProperties;Landroid/net/Network;LX/0nqX;)V

    :cond_13
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0, v10}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v4

    iget-object v0, v11, LX/0nqX;->A01:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v8, v4, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v10, v11, LX/0nqX;->A08:Z

    :cond_14
    new-instance v8, Lcom/google/android/gms/internal/cast/zzaf;

    invoke-direct {v8}, Lcom/google/android/gms/internal/cast/zzaf;-><init>()V

    iput-object v8, v2, LX/0nbM;->A09:Lcom/google/android/gms/internal/cast/zzaf;

    goto :goto_11

    :cond_15
    instance-of v0, v11, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_16

    check-cast v11, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v12, LX/0SG9;

    invoke-direct {v12}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, LX/0SGD;->A00:Ljava/util/concurrent/ExecutorService;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v12, LX/0SG9;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    :goto_10
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_16
    new-instance v12, LX/0SGD;

    invoke-direct {v12}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, LX/0SGD;->A00:Ljava/util/concurrent/ExecutorService;

    goto :goto_10
    :try_end_9
    .catch LX/0bpz; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_11
    :try_start_a
    const v0, 0x550c7bb3    # 9.653932E12f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zza;->A03()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v8, v0}, LX/0nzG;->A01(Landroid/os/IInterface;Landroid/os/Parcel;)V

    invoke-virtual {v5, v0, v9}, Lcom/google/android/gms/internal/cast/zza;->A05(Landroid/os/Parcel;I)V

    const v0, -0x455387a5

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_3
    .catch LX/0bpz; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v5, v6, LX/0E5t;->A00:LX/0pmW;

    const v0, 0x30b3b663

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, v8, Lcom/google/android/gms/internal/cast/zzaf;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, -0x2953d1f2

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    iget-object v8, v7, Lcom/google/android/gms/cast/framework/CastOptions;->A06:Ljava/util/List;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v7, LX/0nbM;->A0E:LX/0nwJ;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0BVG;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v4, v1, [Ljava/lang/Object;

    const-string v0, "Setting Route Discovery for appIds: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, LX/0nwJ;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    sget-object v8, LX/0E5t;->A05:LX/0nwJ;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const-string v0, "SetRouteDiscovery for "

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " IDs"

    invoke-static {v0, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v8, v4, v0}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iLl;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_17
    iget-object v10, v6, LX/0E5t;->A03:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0BVG;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v4, v1, [Ljava/lang/Object;

    const-string v0, "resetting routes. appIdToRouteInfo has these appId route keys: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    monitor-enter v10
    :try_end_b
    .catch LX/0bpz; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0iLl;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eJj;

    if-eqz v0, :cond_18

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_19
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    invoke-interface {v10, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0BVG;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v4, v1, [Ljava/lang/Object;

    const-string v0, "Routes reset. appIdToRouteInfo has these appId route keys: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0E5t;->A02:Ljava/util/LinkedHashSet;

    monitor-enter v0
    :try_end_d
    .catch LX/0bpz; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    goto :goto_14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_f
    monitor-exit v0

    goto/16 :goto_15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_1
    move-exception v2

    :try_start_10
    monitor-exit v10

    goto/16 :goto_15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_14
    :try_start_11
    invoke-virtual {v6}, LX/0E5t;->A02()V

    :cond_1a
    const-string v4, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    const-string v5, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    const-string v6, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    const-string v7, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    const-string v8, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    const-string v9, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    const-string v10, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Rv2;->A0B([Ljava/lang/String;)LX/00Ma;

    move-result-object v5

    new-instance v4, LX/0qHz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0qHz;->A00:LX/0nbM;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0kd7;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v4, v6}, LX/00Ma;->A04(LX/00NK;Ljava/util/concurrent/Executor;)LX/00Ma;

    const-string v0, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0lg0;->A00()LX/0nrO;

    move-result-object v5

    new-instance v4, LX/0piR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0piR;->A00:LX/0Rv2;

    iput-object v0, v4, LX/0piR;->A01:[Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0nrO;->A01:LX/1RAC;

    sget-object v0, LX/0knO;->A07:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v5, LX/0nrO;->A03:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v5, LX/0nrO;->A02:Z

    const/16 v0, 0x20eb

    invoke-static {v3, v5, v0, v1}, LX/0nrO;->A00(LX/0nvr;LX/0nrO;II)LX/00Ma;

    move-result-object v3

    new-instance v1, LX/0qIz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qIz;->A00:LX/0nbM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v6}, LX/00Ma;->A04(LX/00NK;Ljava/util/concurrent/Executor;)LX/00Ma;
    :try_end_11
    .catch LX/0bpz; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    sput-object v2, LX/0nbM;->A0G:LX/0nbM;

    goto :goto_18

    :catch_0
    move-exception v1

    const-string v0, "Failed to call getSessionManagerImpl"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :catch_1
    move-exception v1

    const-string v0, "Failed to call getDiscoveryManagerImpl"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :catch_2
    move-exception v1

    const-string v0, "Failed to call newCastContextImpl"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_1b
    const-string v0, "Must specify at least one namespace"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_15

    :cond_1c
    const-string v0, "Invalid application ID: "

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_15

    :cond_1d
    const-string v0, "applicationId cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_15

    :catch_3
    move-exception v1

    const-string v0, "Failed to call addAppVisibilityListener"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    throw v2
    :try_end_12
    .catch LX/0bpz; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_4
    move-exception v0

    goto :goto_16

    :cond_1e
    :try_start_13
    const-string v0, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_13
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catch_5
    :try_start_14
    move-exception v1

    const-string v0, "Failed to initialize CastContext."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :goto_16
    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    :goto_17
    throw v2

    :cond_1f
    :goto_18
    monitor-exit v18

    goto :goto_19

    :catchall_2
    move-exception v0

    monitor-exit v18
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    throw v0

    :cond_20
    :goto_19
    sget-object v0, LX/0nbM;->A0G:LX/0nbM;

    return-object v0
.end method
