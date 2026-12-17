.class public abstract LX/07nQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;

.field public static final A06:LX/0Afl;

.field public static final A07:LX/0Afl;

.field public static final A08:LX/0Afl;

.field public static final A09:LX/0Afl;

.field public static final A0A:LX/0Afl;

.field public static final A0B:LX/0Afl;

.field public static final A0C:LX/0Afl;

.field public static final A0D:LX/0Afl;

.field public static final A0E:LX/0Afl;

.field public static final A0F:LX/0Afl;

.field public static final A0G:LX/0Afl;

.field public static final A0H:LX/0Afl;

.field public static final A0I:LX/0Afl;

.field public static final A0J:LX/0Afl;

.field public static final A0K:LX/0Afl;

.field public static final A0L:LX/0Afl;

.field public static final A0M:LX/0Afl;

.field public static final A0N:LX/0Afl;

.field public static final A0O:LX/0Afl;

.field public static final A0P:LX/0Afl;

.field public static final A0Q:LX/0Afl;

.field public static final A0R:LX/0Afl;

.field public static final A0S:LX/0Afl;

.field public static final A0T:LX/0Afl;

.field public static final A0U:LX/0Afl;

.field public static final A0V:LX/0Afl;

.field public static final A0W:LX/0Afl;

.field public static final A0X:LX/0Afl;

.field public static final A0Y:LX/0Afl;

.field public static final A0Z:LX/0Afl;

.field public static final A0a:LX/0Afl;

.field public static final A0b:LX/0Afl;

.field public static final A0c:LX/0Afl;

.field public static final A0d:LX/0Afl;

.field public static final A0e:LX/0Afl;

.field public static final A0f:LX/0Afl;

.field public static final A0g:LX/0Afl;

.field public static final A0h:LX/0Afl;

.field public static final A0i:LX/0Afl;


# direct methods
.method public static constructor <clinit>()V
    .locals 61

    const/4 v9, 0x0

    const-string v5, "name"

    const-string v4, "value"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    const-string v6, "user_values"

    const-string v10, "name=\'active_session_info\'"

    new-instance v2, LX/07dQ;

    invoke-direct {v2, v6, v10, v0}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v30, LX/05FD;->A06:LX/05FD;

    const-string v11, "com.facebook.katana"

    sget-object v7, LX/05fr;->A0l:LX/03ry;

    const-string v22, "content://com.facebook.katana.provider.FirstPartyUserValuesProvider/user_values"

    move-object/from16 v1, v22

    move-object/from16 v0, v30

    invoke-static {v7, v1, v11, v2, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v31

    sput-object v31, LX/07nQ;->A0H:LX/0Afl;

    invoke-static {v5, v4, v6, v10}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v2

    sget-object v29, LX/05FD;->A07:LX/05FD;

    const-string v13, "com.facebook.wakizashi"

    const-string v21, "content://com.facebook.wakizashi.provider.FirstPartyUserValuesProvider/user_values"

    move-object/from16 v1, v21

    move-object/from16 v0, v29

    invoke-static {v7, v1, v13, v2, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v32

    sput-object v32, LX/07nQ;->A08:LX/0Afl;

    invoke-static {v5, v4, v6, v10}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v2

    sget-object v20, LX/05FD;->A0A:LX/05FD;

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v7, v1, v11, v2, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v33

    sput-object v33, LX/07nQ;->A0I:LX/0Afl;

    invoke-static {v5, v4, v6, v10}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v2

    sget-object v19, LX/05FD;->A08:LX/05FD;

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-static {v7, v1, v13, v2, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v34

    sput-object v34, LX/07nQ;->A09:LX/0Afl;

    invoke-static {v5, v4, v6, v10}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v3

    sget-object v2, LX/05FD;->A09:LX/05FD;

    const-string v1, "com.facebook.lite"

    const-string v0, "content://com.facebook.lite.provider.UserValuesProvider/user_values"

    invoke-static {v7, v0, v1, v3, v2}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v35

    sput-object v35, LX/07nQ;->A0E:LX/0Afl;

    invoke-static {v5, v4, v6, v10}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v3

    sget-object v28, LX/05FD;->A0H:LX/05FD;

    const-string v27, "com.facebook.orca"

    const-string v18, "content://com.facebook.orca.provider.FamilyAppsUserValuesProvider/user_values"

    move-object/from16 v2, v18

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static {v7, v2, v1, v3, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v36

    sput-object v36, LX/07nQ;->A0U:LX/0Afl;

    new-array v0, v9, [Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v3, LX/07dQ;

    invoke-direct {v3, v12, v12, v0}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v26, LX/05FD;->A0E:LX/05FD;

    const-string v25, "com.instagram.android"

    sget-object v14, LX/05fr;->A1C:LX/03ry;

    const-string v24, "content://com.instagram.contentprovider.FamilyAppsUserValuesProvider"

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v14, v2, v1, v3, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v37

    sput-object v37, LX/07nQ;->A0S:LX/0Afl;

    invoke-static {v5, v4, v6, v10}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v3

    sget-object v8, LX/05FD;->A0F:LX/05FD;

    const-string v1, "com.instagram.lite"

    const-string v2, "content://com.instagram.lite.provider.IgLiteUserValuesProvider"

    invoke-static {v14, v2, v1, v3, v8}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v38

    sput-object v38, LX/07nQ;->A0N:LX/0Afl;

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    const-string v15, "name=\'all_session_info\'"

    new-instance v3, LX/07dQ;

    invoke-direct {v3, v6, v15, v0}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v14, v2, v1, v3, v8}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v51

    sput-object v51, LX/07nQ;->A0O:LX/0Afl;

    new-array v0, v9, [Ljava/lang/String;

    new-instance v8, LX/07dQ;

    invoke-direct {v8, v6, v10, v0}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v17, LX/05FD;->A0M:LX/05FD;

    const-string v16, "com.oculus.twilight"

    sget-object v1, LX/05fr;->A1U:LX/03ry;

    const-string v0, "content://com.oculus.twilight.contentprovider.FamilyAppsUserValuesProvider/user_values"

    move-object v3, v1

    move-object v2, v0

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v3, v2, v1, v8, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v39

    sput-object v39, LX/07nQ;->A0e:LX/0Afl;

    new-array v0, v9, [Ljava/lang/String;

    move-object v2, v0

    const-string v0, "all_session_info"

    new-instance v3, LX/07dQ;

    move-object v1, v0

    invoke-direct {v3, v12, v1, v2}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v14, v2, v1, v3, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v50

    sput-object v50, LX/07nQ;->A0R:LX/0Afl;

    invoke-static {v5, v4, v6, v15}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v2

    const-string v17, "content://com.facebook.katana.provider.UserValuesProvider/user_values"

    move-object/from16 v1, v17

    move-object/from16 v0, v30

    invoke-static {v7, v1, v11, v2, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v46

    sput-object v46, LX/07nQ;->A0F:LX/0Afl;

    invoke-static {v5, v4, v6, v15}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v2

    const-string v16, "content://com.facebook.wakizashi.provider.UserValuesProvider/user_values"

    move-object/from16 v1, v16

    move-object/from16 v0, v29

    invoke-static {v7, v1, v13, v2, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v47

    sput-object v47, LX/07nQ;->A06:LX/0Afl;

    invoke-static {v5, v4, v6, v15}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v2

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v7, v1, v11, v2, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v48

    sput-object v48, LX/07nQ;->A0G:LX/0Afl;

    invoke-static {v5, v4, v6, v15}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v2

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-static {v7, v1, v13, v2, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v49

    sput-object v49, LX/07nQ;->A07:LX/0Afl;

    invoke-static {v5, v4, v6, v15}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v3

    move-object/from16 v2, v18

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static {v7, v2, v1, v3, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v52

    sput-object v52, LX/07nQ;->A0X:LX/0Afl;

    new-array v0, v9, [Ljava/lang/String;

    const-string v8, "name=\'saved_session_info\'"

    new-instance v1, LX/07dQ;

    invoke-direct {v1, v12, v8, v0}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    move-object/from16 v0, v26

    invoke-static {v14, v3, v2, v1, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v58

    sput-object v58, LX/07nQ;->A0T:LX/0Afl;

    invoke-static {v5, v4, v6, v8}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v3

    move-object/from16 v2, v18

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static {v7, v2, v1, v3, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v59

    sput-object v59, LX/07nQ;->A0Y:LX/0Afl;

    invoke-static {v5, v4, v6, v8}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v2

    move-object/from16 v1, v17

    move-object/from16 v0, v30

    invoke-static {v7, v1, v11, v2, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v54

    sput-object v54, LX/07nQ;->A0L:LX/0Afl;

    invoke-static {v5, v4, v6, v8}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v0

    sget-object v3, LX/05fr;->A0g:LX/03ry;

    move-object/from16 v2, v16

    move-object v1, v0

    move-object/from16 v0, v29

    invoke-static {v3, v2, v13, v1, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v55

    sput-object v55, LX/07nQ;->A0C:LX/0Afl;

    invoke-static {v5, v4, v6, v8}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v0

    move-object/from16 v2, v22

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-static {v7, v2, v11, v1, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v56

    sput-object v56, LX/07nQ;->A0M:LX/0Afl;

    invoke-static {v5, v4, v6, v8}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v2

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-static {v3, v1, v13, v2, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v57

    sput-object v57, LX/07nQ;->A0D:LX/0Afl;

    const-string v23, "id"

    const-string v4, "timestamp"

    move-object/from16 v0, v23

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    const-string v5, "device_values"

    const-string v3, "device_id_value"

    new-instance v1, LX/07dQ;

    invoke-direct {v1, v5, v3, v0}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v17, "content://com.facebook.katana.provider.FirstPartyUserValuesProvider/device_values"

    move-object/from16 v2, v17

    move-object/from16 v0, v30

    invoke-static {v7, v2, v11, v1, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v22

    sput-object v22, LX/07nQ;->A0J:LX/0Afl;

    move-object/from16 v0, v23

    invoke-static {v0, v4, v5, v3}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v0

    const-string v16, "content://com.facebook.wakizashi.provider.FirstPartyUserValuesProvider/device_values"

    move-object/from16 v2, v16

    move-object v1, v0

    move-object/from16 v0, v29

    invoke-static {v7, v2, v13, v1, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v21

    sput-object v21, LX/07nQ;->A0A:LX/0Afl;

    move-object/from16 v0, v23

    invoke-static {v0, v4, v5, v3}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v4

    const-string v12, "content://com.facebook.orca.provider.FamilyAppsUserValuesProvider/device_values"

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static {v7, v12, v1, v4, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v20

    sput-object v20, LX/07nQ;->A0V:LX/0Afl;

    new-array v0, v9, [Ljava/lang/String;

    move-object v2, v0

    const/4 v0, 0x0

    new-instance v4, LX/07dQ;

    move-object v1, v0

    invoke-direct {v4, v1, v3, v2}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v14, v2, v1, v4, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v19

    sput-object v19, LX/07nQ;->A0P:LX/0Afl;

    filled-new-array/range {v23 .. v23}, [Ljava/lang/String;

    move-result-object v0

    const-string v4, "machine_id_value"

    new-instance v2, LX/07dQ;

    invoke-direct {v2, v5, v4, v0}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v30

    invoke-static {v7, v1, v11, v2, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v18

    sput-object v18, LX/07nQ;->A0K:LX/0Afl;

    filled-new-array/range {v23 .. v23}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/07dQ;

    invoke-direct {v2, v5, v4, v0}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v1, v16

    move-object/from16 v0, v29

    invoke-static {v7, v1, v13, v2, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v17

    sput-object v17, LX/07nQ;->A0B:LX/0Afl;

    filled-new-array/range {v23 .. v23}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/07dQ;

    invoke-direct {v3, v5, v4, v0}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static {v7, v12, v1, v3, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v16

    sput-object v16, LX/07nQ;->A0W:LX/0Afl;

    new-array v0, v9, [Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v7, LX/07dQ;

    invoke-direct {v7, v3, v4, v0}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v14, v2, v1, v7, v0}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v13

    sput-object v13, LX/07nQ;->A0Q:LX/0Afl;

    new-array v1, v9, [Ljava/lang/String;

    new-instance v0, LX/07dQ;

    invoke-direct {v0, v6, v10, v1}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v7, LX/05FD;->A0K:LX/05FD;

    const-string v4, "com.facebook.stella"

    sget-object v1, LX/05fr;->A2S:LX/03ry;

    const-string v2, "content://com.facebook.stella.access.contentprovider.FamilyAppsUserValuesProvider/user_values"

    invoke-static {v1, v2, v4, v0, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v40

    sput-object v40, LX/07nQ;->A0Z:LX/0Afl;

    new-array v2, v9, [Ljava/lang/String;

    new-instance v0, LX/07dQ;

    invoke-direct {v0, v6, v10, v2}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v7, LX/05FD;->A0L:LX/05FD;

    const-string v4, "com.facebook.stella_debug"

    const-string v2, "content://com.facebook.stella_debug.access.contentprovider.FamilyAppsUserValuesProvider/user_values"

    invoke-static {v1, v2, v4, v0, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v41

    sput-object v41, LX/07nQ;->A0a:LX/0Afl;

    new-array v1, v9, [Ljava/lang/String;

    new-instance v0, LX/07dQ;

    invoke-direct {v0, v3, v3, v1}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v7, LX/05FD;->A0Q:LX/05FD;

    const-string v4, "com.whatsapp"

    sget-object v2, LX/05fr;->A2p:LX/03ry;

    const-string v1, "content://com.whatsapp.accesslibraryprovider.provider.FamilyAppsUserValuesProvider"

    invoke-static {v2, v1, v4, v0, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v42

    sput-object v42, LX/07nQ;->A0i:LX/0Afl;

    filled-new-array/range {v23 .. v23}, [Ljava/lang/String;

    move-result-object v12

    const-string v11, "foa_wo_wa_link_eligibility_values"

    new-instance v0, LX/07dQ;

    invoke-direct {v0, v5, v11, v12}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1, v4, v0, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v11

    sput-object v11, LX/07nQ;->A0h:LX/0Afl;

    new-array v0, v9, [Ljava/lang/String;

    new-instance v5, LX/07dQ;

    invoke-direct {v5, v3, v3, v0}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v4, LX/05FD;->A0N:LX/05FD;

    const-string v2, "com.instagram.barcelona"

    sget-object v1, LX/05fr;->A1D:LX/03ry;

    const-string v0, "content://com.instagram.barcelona.liteprovider.BarcelonaLiteContentProvider"

    invoke-static {v1, v0, v2, v5, v4}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v43

    sput-object v43, LX/07nQ;->A0c:LX/0Afl;

    new-array v7, v9, [Ljava/lang/String;

    new-instance v5, LX/07dQ;

    invoke-direct {v5, v3, v8, v7}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v5, v4}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v60

    sput-object v60, LX/07nQ;->A0d:LX/0Afl;

    new-array v7, v9, [Ljava/lang/String;

    new-instance v5, LX/07dQ;

    invoke-direct {v5, v3, v15, v7}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v5, v4}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v53

    sput-object v53, LX/07nQ;->A0b:LX/0Afl;

    const-string v2, "access_token"

    const-string v1, "uid"

    invoke-static {v2, v1, v6, v10}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v7

    sget-object v5, LX/05FD;->A0O:LX/05FD;

    const-string v4, "com.facebook.vibes"

    sget-object v0, LX/05fr;->A2Y:LX/03ry;

    const-string v3, "content://com.facebook.vibes.access.contentprovider.VibesUserValuesProvider/user_values"

    invoke-static {v0, v3, v4, v7, v5}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v44

    sput-object v44, LX/07nQ;->A0f:LX/0Afl;

    invoke-static {v2, v1, v6, v10}, LX/07nQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;

    move-result-object v4

    sget-object v3, LX/05FD;->A0P:LX/05FD;

    const-string v2, "com.facebook.vibes_debug"

    const-string v1, "content://com.facebook.vibes_debug.access.contentprovider.VibesUserValuesProvider/user_values"

    invoke-static {v0, v1, v2, v4, v3}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v45

    sput-object v45, LX/07nQ;->A0g:LX/0Afl;

    filled-new-array/range {v31 .. v45}, [LX/0Afl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07nQ;->A04:Ljava/util/List;

    filled-new-array/range {v54 .. v60}, [LX/0Afl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07nQ;->A05:Ljava/util/List;

    filled-new-array/range {v46 .. v53}, [LX/0Afl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07nQ;->A00:Ljava/util/List;

    move-object/from16 v3, v22

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    filled-new-array {v3, v2, v1, v0}, [LX/0Afl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07nQ;->A01:Ljava/util/List;

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    filled-new-array {v2, v1, v0, v13}, [LX/0Afl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07nQ;->A03:Ljava/util/List;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07nQ;->A02:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07dQ;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance p0, LX/07dQ;

    invoke-direct {p0, p2, p3, p1}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0
.end method
