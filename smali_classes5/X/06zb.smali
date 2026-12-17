.class public abstract LX/06zb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:LX/07dQ;

.field public static final A05:LX/07dQ;

.field public static final A06:LX/07dQ;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/4 v2, 0x0

    const-string v7, "name"

    const-string v4, "value"

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "name=\'active_session_info\'"

    const-string v1, "user_values"

    new-instance v5, LX/07dQ;

    invoke-direct {v5, v1, v0, v3}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v5, LX/06zb;->A04:LX/07dQ;

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v0

    const-string v9, "name=\'saved_session_info\'"

    new-instance v6, LX/07dQ;

    invoke-direct {v6, v1, v9, v0}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v6, LX/06zb;->A06:LX/07dQ;

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v0

    const-string v13, "name=\'all_session_info\'"

    new-instance v4, LX/07dQ;

    invoke-direct {v4, v1, v13, v0}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v4, LX/06zb;->A05:LX/07dQ;

    sget-object v11, LX/05FD;->A06:LX/05FD;

    const-string v10, "com.facebook.katana"

    sget-object v0, LX/05fr;->A0l:LX/03ry;

    const-string v8, "content://com.facebook.katana.liteprovider.FirstPartyUserValuesLiteProvider/user_values"

    invoke-static {v0, v8, v10, v5, v11}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v14

    sput-object v14, LX/06zb;->A0E:LX/0Afl;

    sget-object v7, LX/05FD;->A07:LX/05FD;

    const-string v3, "com.facebook.wakizashi"

    const-string v1, "content://com.facebook.wakizashi.liteprovider.FirstPartyUserValuesLiteProvider/user_values"

    invoke-static {v0, v1, v3, v5, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v15

    sput-object v15, LX/06zb;->A0B:LX/0Afl;

    invoke-static {v0, v8, v10, v6, v11}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v21

    sput-object v21, LX/06zb;->A0G:LX/0Afl;

    invoke-static {v0, v1, v3, v6, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v22

    sput-object v22, LX/06zb;->A0D:LX/0Afl;

    invoke-static {v0, v8, v10, v4, v11}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v27

    sput-object v27, LX/06zb;->A0F:LX/0Afl;

    invoke-static {v0, v1, v3, v4, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v28

    sput-object v28, LX/06zb;->A0C:LX/0Afl;

    sget-object v7, LX/05FD;->A0H:LX/05FD;

    const-string v3, "com.facebook.orca"

    const-string v1, "content://com.facebook.orca.liteprovider.FamilyAppsUserValuesLiteProvider/user_values"

    invoke-static {v0, v1, v3, v5, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v16

    sput-object v16, LX/06zb;->A0M:LX/0Afl;

    sget-object v8, LX/05FD;->A0I:LX/05FD;

    invoke-static {v0, v1, v3, v5, v8}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v17

    sput-object v17, LX/06zb;->A0N:LX/0Afl;

    invoke-static {v0, v1, v3, v6, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v23

    sput-object v23, LX/06zb;->A0Q:LX/0Afl;

    invoke-static {v0, v1, v3, v6, v8}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v24

    sput-object v24, LX/06zb;->A0R:LX/0Afl;

    invoke-static {v0, v1, v3, v4, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v29

    sput-object v29, LX/06zb;->A0O:LX/0Afl;

    invoke-static {v0, v1, v3, v4, v8}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v30

    sput-object v30, LX/06zb;->A0P:LX/0Afl;

    new-array v3, v2, [Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v8, LX/07dQ;

    invoke-direct {v8, v1, v1, v3}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v7, LX/05FD;->A0G:LX/05FD;

    const-string v6, "com.instagram.android"

    sget-object v4, LX/05fr;->A1C:LX/03ry;

    const-string v3, "content://com.instagram.liteprovider.FirstPartyUserValuesLiteProviderV2"

    invoke-static {v4, v3, v6, v8, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v18

    sput-object v18, LX/06zb;->A0I:LX/0Afl;

    new-array v10, v2, [Ljava/lang/String;

    new-instance v8, LX/07dQ;

    invoke-direct {v8, v1, v9, v10}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v6, v8, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v25

    sput-object v25, LX/06zb;->A0L:LX/0Afl;

    new-array v10, v2, [Ljava/lang/String;

    new-instance v8, LX/07dQ;

    invoke-direct {v8, v1, v13, v10}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v6, v8, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v31

    sput-object v31, LX/06zb;->A0J:LX/0Afl;

    new-array v10, v2, [Ljava/lang/String;

    const-string v12, "name=\'mas_session_info\'"

    new-instance v8, LX/07dQ;

    invoke-direct {v8, v1, v12, v10}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v6, v8, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v10

    sput-object v10, LX/06zb;->A0K:LX/0Afl;

    new-array v3, v2, [Ljava/lang/String;

    new-instance v8, LX/07dQ;

    invoke-direct {v8, v1, v1, v3}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v7, LX/05FD;->A0N:LX/05FD;

    const-string v6, "com.instagram.barcelona"

    sget-object v4, LX/05fr;->A1D:LX/03ry;

    const-string v3, "content://com.instagram.barcelona.liteprovider.BarcelonaLiteContentProvider"

    invoke-static {v4, v3, v6, v8, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v20

    sput-object v20, LX/06zb;->A07:LX/0Afl;

    new-array v11, v2, [Ljava/lang/String;

    new-instance v8, LX/07dQ;

    invoke-direct {v8, v1, v9, v11}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v6, v8, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v26

    sput-object v26, LX/06zb;->A0A:LX/0Afl;

    new-array v9, v2, [Ljava/lang/String;

    new-instance v8, LX/07dQ;

    invoke-direct {v8, v1, v13, v9}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v6, v8, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v32

    sput-object v32, LX/06zb;->A08:LX/0Afl;

    new-array v8, v2, [Ljava/lang/String;

    new-instance v2, LX/07dQ;

    invoke-direct {v2, v1, v12, v8}, LX/07dQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v6, v2, v7}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v1

    sput-object v1, LX/06zb;->A09:LX/0Afl;

    sget-object v4, LX/05FD;->A09:LX/05FD;

    const-string v3, "com.facebook.lite"

    const-string v2, "content://com.facebook.lite.provider.LiteUserValuesProvider/user_values"

    invoke-static {v0, v2, v3, v5, v4}, LX/0Afl;->A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;

    move-result-object v19

    sput-object v19, LX/06zb;->A0H:LX/0Afl;

    filled-new-array/range {v14 .. v20}, [LX/0Afl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06zb;->A00:Ljava/util/List;

    filled-new-array/range {v21 .. v26}, [LX/0Afl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06zb;->A03:Ljava/util/List;

    filled-new-array/range {v27 .. v32}, [LX/0Afl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06zb;->A01:Ljava/util/List;

    filled-new-array {v10, v1}, [LX/0Afl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06zb;->A02:Ljava/util/List;

    return-void
.end method
