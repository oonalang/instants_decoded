.class public final LX/0GJb;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAU;
.implements LX/0Ltg;
.implements LX/0naK;
.implements LX/0loi;
.implements LX/0loM;


# static fields
.field public static final A0u:LX/0RfY;

.field public static final A0v:Ljava/util/HashMap;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectEventBottomSheetFragment"


# instance fields
.field public A00:LX/0LKF;

.field public A01:LX/0LIT;

.field public A02:LX/0N9h;

.field public A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public A05:LX/0nbo;

.field public A06:LX/0d3l;

.field public A07:LX/0GJZ;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:LX/17zb;

.field public A0U:LX/17zb;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:LX/0RUh;

.field public A0d:LX/0RjV;

.field public A0e:Z

.field public A0f:Z

.field public final A0g:Landroid/os/Handler;

.field public final A0h:Landroidx/compose/runtime/MutableState;

.field public final A0i:Landroidx/compose/runtime/MutableState;

.field public final A0j:Landroidx/compose/runtime/MutableState;

.field public final A0k:Landroidx/compose/runtime/MutableState;

.field public final A0l:Landroidx/compose/runtime/MutableState;

.field public final A0m:LX/0NIO;

.field public final A0n:LX/0NIO;

.field public final A0o:Ljava/lang/String;

.field public final A0p:LX/14dz;

.field public final A0q:LX/14dz;

.field public final A0r:LX/14dz;

.field public final A0s:LX/14dz;

.field public final A0t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RfY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GJb;->A0u:LX/0RfY;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0GJb;->A0v:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v0, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0E0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0E0M;->A00:LX/0DJI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v4

    invoke-static {v4, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x140

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3cb

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v7

    const-class v0, LX/0582;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v0, 0x226

    invoke-static {v7, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v3

    const/16 v0, 0x227

    invoke-static {v7, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x4d

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v0, v7, p0}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v1, v2, v5}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/0GJb;->A0q:LX/14dz;

    const/16 v0, 0x141

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3cc

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v7

    const-class v0, LX/056U;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v0, 0x228

    invoke-static {v7, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v3

    const/16 v0, 0x229

    invoke-static {v7, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x4c

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v0, v7, p0}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v1, v2, v5}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/0GJb;->A0p:LX/14dz;

    sget-object v0, LX/0d3l;->A03:LX/0d3l;

    iput-object v0, p0, LX/0GJb;->A06:LX/0d3l;

    const/4 v0, 0x4

    new-instance v2, LX/0lsA;

    invoke-direct {v2, p0, v0}, LX/0lsA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    new-instance v1, LX/0NIO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NIO;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0NIO;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GJb;->A0n:LX/0NIO;

    const/16 v0, 0x53

    new-instance v2, LX/0osM;

    invoke-direct {v2, v0}, LX/0osM;-><init>(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0lsA;

    invoke-direct {v0, p0, v1}, LX/0lsA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NIO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NIO;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0NIO;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GJb;->A0m:LX/0NIO;

    const/16 v0, 0x863

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0GJb;->A0N:Lkotlin/jvm/functions/Function0;

    const-string v0, "direct_event_bottom_sheet_fragment"

    iput-object v0, p0, LX/0GJb;->A0o:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    const/16 v0, 0xa

    new-instance v5, LX/0kan;

    invoke-direct {v5, p0, v0}, LX/0kan;-><init>(LX/0GJb;I)V

    const/16 v0, 0x13f

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3ca

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/057U;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x224

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x225

    invoke-static {v3, v1, v5, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0GJb;->A0s:LX/14dz;

    iput-boolean v6, p0, LX/0GJb;->A0t:Z

    iput-boolean v6, p0, LX/0GJb;->A0Z:Z

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GJb;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0GJb;->A0g:Landroid/os/Handler;

    invoke-static {v4, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GJb;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GJb;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GJb;->A0j:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0GJb;->A0J:Ljava/util/List;

    iput-object v0, p0, LX/0GJb;->A0K:Ljava/util/List;

    iput-object v0, p0, LX/0GJb;->A0L:Ljava/util/List;

    iput-object v0, p0, LX/0GJb;->A0M:Ljava/util/List;

    return-void
.end method

.method public static final A06(Ljava/lang/String;)LX/0575;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, "#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0243;->A0r(I)LX/0575;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A07(LX/0GJb;LX/0DQA;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 5

    iget-object v4, p1, LX/0DQA;->A0F:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0DQA;->A01:LX/0DIg;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DIg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v0, p1, LX/0DQA;->A01:LX/0DIg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DIg;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_1
    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1, v3, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    return-object v0

    :cond_1
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_2
    const-string v0, "file://"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final A08(LX/0GJb;)LX/057U;
    .locals 0

    iget-object p0, p0, LX/0GJb;->A0s:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/057U;

    return-object p0
.end method

.method public static final A09(LX/0GJb;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A0A()Ljava/lang/String;
    .locals 8

    invoke-static {p0}, LX/0256;->A0C(LX/0GJb;)LX/0TbL;

    move-result-object v0

    invoke-interface {v0}, LX/0TbL;->BlC()LX/0DJI;

    move-result-object v3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0DJI;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v5, ""

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-wide/16 v6, 0x0

    if-eqz v3, :cond_11

    iget-wide v0, v3, LX/0DJI;->A00:J

    :goto_0
    const-string v4, "start_time"

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0DJI;->A06:Ljava/lang/Long;

    invoke-static {v0, v6, v7}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v6

    :cond_3
    const-string v0, "end_time"

    invoke-virtual {v2, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    iget-boolean v1, v3, LX/0DJI;->A0O:Z

    :goto_1
    const-string v0, "is_all_day"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0DJI;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "has_location"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0DJI;->A0H:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v5

    :cond_7
    const-string v0, "location"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/0DJI;->A03:LX/0L0M;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "notification_reminder_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0DJI;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "description"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz v3, :cond_e

    iget-boolean v1, v3, LX/0DJI;->A0P:Z

    :goto_3
    const/16 v0, 0xf6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0DJI;->A0C:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0DJI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    const-string v0, "has_cover_image"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/0DJI;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "theme_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v1, v3, LX/0DJI;->A08:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "confetti_emoji"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    move-object v1, v5

    goto :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0GJb;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E0M;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0GJb;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v0

    invoke-virtual {v0}, LX/0QAp;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GJb;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public static final A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p0, :cond_1

    const-string v0, "cover_id"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "theme_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A0D()V
    .locals 7

    iget-boolean v0, p0, LX/0GJb;->A0e:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0GJb;->A0f:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GJb;->A0f:Z

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v6

    invoke-direct {p0}, LX/0GJb;->A0A()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0E0M;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0E0A;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0E0L;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0E0J;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0E0N;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0GJb;->A09(LX/0GJb;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v6}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_details_guest_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0GJb;->A0B(LX/0GJb;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0GJb;->A09(LX/0GJb;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_3
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_details_creator_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2c1

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "event_form_json"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v2}, LX/0256;->A18(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final A0E(Landroidx/fragment/app/Fragment;LX/06lg;LX/0nAS;LX/0GJb;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/0GJb;->A0Y:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-static {p1, v0}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TPz;->A0q:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0TPz;->A0y:Z

    iput-boolean v0, v2, LX/0TPz;->A1i:Z

    iput-boolean v0, v2, LX/0TPz;->A1F:Z

    iput-boolean v0, v2, LX/0TPz;->A0r:Z

    invoke-static {v2, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0TPz;->A02:F

    iput-boolean v1, v2, LX/0TPz;->A1T:Z

    iput-boolean v1, v2, LX/0TPz;->A1r:Z

    iput-boolean p4, v2, LX/0TPz;->A1p:Z

    if-eqz p2, :cond_2

    iput-object p2, v2, LX/0TPz;->A0W:LX/0nAS;

    :cond_2
    invoke-virtual {p0, p1, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method

.method public static final A0F(LX/07r3;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0E0M;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0E0A;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0E0L;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0E0J;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0E0N;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/03Xl;->A02:LX/03Xl;

    goto :goto_0

    :cond_1
    sget-object v4, LX/03Xl;->A03:LX/03Xl;

    :goto_0
    iget-object v0, p1, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v1

    sget-object v3, LX/0LIT;->A05:LX/0LIT;

    invoke-static {p1}, LX/0GJb;->A09(LX/0GJb;)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, p1, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object p1

    move-object v2, p0

    move-object v6, p2

    move-object p0, p3

    invoke-virtual/range {v1 .. v8}, LX/0QIb;->A01(LX/07r3;LX/0LIT;LX/03Xl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0G(LX/0LME;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p1, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v3

    iget-object v2, p1, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0E0M;

    const/4 v10, 0x0

    move-object v5, p0

    move-object v8, p2

    move-object v9, p3

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0E0A;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0E0L;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0E0J;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0E0N;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0GJb;->A09(LX/0GJb;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p1, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_details_guest_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2c6

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x26

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1, v10}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v0, "before_value"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "after_value"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void

    :cond_4
    invoke-static {p1}, LX/0GJb;->A0B(LX/0GJb;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of p0, v0, LX/0E0M;

    iget-object v1, p1, LX/0GJb;->A00:LX/0LKF;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E0M;

    move-object v4, v10

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    invoke-static {p1}, LX/0GJb;->A09(LX/0GJb;)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p1, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {v3 .. v11}, LX/0QIb;->A04(LX/0LKF;LX/0LME;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    return-void
.end method

.method public static final A0H(LX/0DJI;LX/0GJb;)V
    .locals 42

    const/4 v3, 0x1

    move-object/from16 v0, p1

    iput-boolean v3, v0, LX/0GJb;->A0e:Z

    iget-object v4, v0, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0E0M;

    if-nez v1, :cond_0

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0E0A;

    if-eqz v1, :cond_1

    :cond_0
    sget-object v2, LX/0LME;->A0H:LX/0LME;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0GJb;->A0G(LX/0LME;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0E0M;

    move-object/from16 v12, p0

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/0GJb;->A0Y:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v4

    const/16 v1, 0x47c

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0IjG;->A00:LX/0oaa;

    invoke-static {v1, v2, v3}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0GJb;->A0B(LX/0GJb;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    new-instance v5, LX/0daB;

    invoke-direct {v5, v0, v4}, LX/0daB;-><init>(LX/0GJb;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v1, v0, LX/0GJb;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v5, v0, LX/0GJb;->A0A:Ljava/lang/Runnable;

    iget-object v6, v0, LX/0GJb;->A0g:Landroid/os/Handler;

    const-wide/16 v1, 0x7530

    invoke-virtual {v6, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    sget-object v10, LX/0RkV;->A00:LX/0RkV;

    iget-object v1, v0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v1, v0, LX/0GJb;->A00:LX/0LKF;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    new-instance v13, LX/0Wkm;

    invoke-direct {v13, v0, v5}, LX/0Wkm;-><init>(LX/0GJb;Ljava/lang/Runnable;)V

    const/4 v2, 0x7

    new-instance v1, LX/0TdA;

    invoke-direct {v1, v2, v12, v0, v4}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/0RkV;->A05(Lcom/instagram/common/session/UserSession;LX/0DJI;LX/0Ndl;Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "[DirectEventBottomSheetFragment] Failed to start event chat creation"

    invoke-static {v4, v3, v1, v7}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0GJb;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    invoke-virtual {v6, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v2, v0, LX/0GJb;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v5}, LX/0daB;->run()V

    return-void

    :cond_4
    const/4 v4, 0x0

    :try_start_1
    iget-object v1, v0, LX/0GJb;->A05:LX/0nbo;

    if-eqz v1, :cond_5

    invoke-interface {v1, v12}, LX/0nbo;->EoO(LX/0DJI;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    iget-object v1, v0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v1

    invoke-virtual {v1}, LX/0QAp;->A01()V

    iput-object v4, v0, LX/0GJb;->A0B:Ljava/lang/String;

    if-nez v3, :cond_1a

    iget-boolean v1, v0, LX/0GJb;->A0a:Z

    if-nez v1, :cond_6

    const/4 v1, 0x0

    iget-object v0, v0, LX/0GJb;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_6
    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v1

    invoke-virtual {v1}, LX/0QAp;->A01()V

    iput-object v4, v0, LX/0GJb;->A0B:Ljava/lang/String;

    throw v2

    :cond_7
    instance-of v1, v2, LX/0E0A;

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/0GJb;->A0F:Ljava/lang/String;

    move-object/from16 v25, v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v12, LX/0DJI;->A0M:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-wide v1, v12, LX/0DJI;->A00:J

    const-wide/16 v6, 0x3e8

    div-long/2addr v1, v6

    iget-object v13, v12, LX/0DJI;->A0H:Ljava/lang/String;

    if-nez v13, :cond_8

    const-string v13, ""

    :cond_8
    iget-object v4, v12, LX/0DJI;->A06:Ljava/lang/Long;

    const/4 v15, 0x0

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_2
    iget-boolean v4, v12, LX/0DJI;->A0O:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v4, v12, LX/0DJI;->A03:LX/0L0M;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v35

    :goto_3
    iget-object v4, v12, LX/0DJI;->A0E:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v12, LX/0DJI;->A0K:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v12, LX/0DJI;->A0L:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v12, LX/0DJI;->A0N:Ljava/util/List;

    move-object/from16 v21, v4

    iget-object v10, v12, LX/0DJI;->A0C:Ljava/lang/String;

    iget-object v9, v12, LX/0DJI;->A07:Ljava/lang/String;

    iget-object v8, v12, LX/0DJI;->A0B:Ljava/lang/String;

    iget-boolean v7, v12, LX/0DJI;->A0R:Z

    iget-object v6, v12, LX/0DJI;->A04:LX/0DGI;

    iget-object v4, v12, LX/0DJI;->A02:LX/0CVv;

    if-eqz v4, :cond_9

    iget-object v15, v4, LX/0CVv;->A03:Ljava/lang/String;

    :cond_9
    iget-object v4, v12, LX/0DJI;->A08:Ljava/lang/String;

    move-object/from16 p1, v4

    iget-object v4, v12, LX/0DJI;->A09:Ljava/lang/String;

    move-object/from16 p0, v4

    iget-boolean v4, v12, LX/0DJI;->A0Q:Z

    move/from16 v41, v4

    iget-object v12, v12, LX/0DJI;->A0G:Ljava/lang/String;

    new-instance v14, LX/05eP;

    invoke-direct {v14, v0, v3}, LX/05eP;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0GJb;->A0C:Ljava/lang/String;

    move-object/from16 v40, v4

    invoke-static/range {v24 .. v24}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz v10, :cond_a

    if-eqz v7, :cond_a

    invoke-static/range {v24 .. v24}, LX/0SAr;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v20, 0x1

    if-nez v4, :cond_b

    :cond_a
    const/16 v20, 0x0

    :cond_b
    const/16 v19, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    invoke-static {v1, v2}, LX/0RkV;->A00(J)J

    move-result-wide v1

    :cond_c
    const/4 v4, 0x0

    if-eqz v18, :cond_d

    if-eqz v16, :cond_20

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0RkV;->A00(J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_d
    :goto_4
    long-to-int v3, v1

    move/from16 v17, v3

    if-eqz v16, :cond_1f

    invoke-static/range {v16 .. v16}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v28

    :goto_5
    new-instance v3, LX/02L3;

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v30, v25

    move-object/from16 v31, v13

    move-object/from16 v34, v15

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move-object/from16 v38, v21

    move/from16 v39, v17

    invoke-direct/range {v26 .. v39}, LX/02L3;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const-string v15, "start_date"

    const-string v13, "end_date"

    if-eqz v18, :cond_1e

    iget-object v11, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    invoke-static {v1, v2}, LX/0RkV;->A01(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    if-eqz v16, :cond_1d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0RkV;->A01(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    :goto_6
    if-eqz v10, :cond_f

    const-string v1, "cover_image_fbid"

    invoke-virtual {v3, v1, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v8, :cond_10

    const-string v1, "cover_id"

    invoke-virtual {v3, v1, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v7, :cond_11

    iget-object v2, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    const/16 v1, 0x58

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    if-eqz v6, :cond_15

    iget-object v4, v6, LX/0DGI;->A02:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v2, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    const-string v1, "theme_incoming_bubble_color"

    invoke-static {v2, v4, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object v4, v6, LX/0DGI;->A00:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v2, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    const-string v1, "theme_accent_color"

    invoke-static {v2, v4, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    iget-object v4, v6, LX/0DGI;->A03:Ljava/lang/String;

    if-eqz v4, :cond_14

    iget-object v2, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    const-string v1, "theme_navigation_bar_color"

    invoke-static {v2, v4, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    iget-object v4, v6, LX/0DGI;->A01:Ljava/lang/String;

    if-eqz v4, :cond_15

    iget-object v2, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    const-string v1, "theme_composer_background_color"

    invoke-static {v2, v4, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    const/16 v1, 0x5c

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v10, :cond_1c

    if-eqz v7, :cond_1c

    if-eqz v20, :cond_1c

    const-string v1, "generate_blurred_theme"

    invoke-virtual {v3, v1, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    :goto_7
    iget-object v5, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    const-string v2, "confetti_emoji"

    move-object/from16 v1, p1

    invoke-static {v5, v1, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "confetti_image_fbid"

    move-object/from16 v1, p0

    invoke-static {v5, v1, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x386

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "animated_cover_gif_id"

    if-eqz v9, :cond_1b

    iget-object v1, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    invoke-static {v1, v9, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    if-nez v18, :cond_16

    if-eqz v12, :cond_16

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v2, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    const-string v1, "timezone"

    invoke-static {v2, v12, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    if-nez v23, :cond_17

    const-string v1, "theme_fbid"

    invoke-virtual {v3, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    :cond_17
    if-nez v22, :cond_18

    const/16 v1, 0xaf

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    :cond_18
    if-nez v21, :cond_19

    invoke-virtual {v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    :cond_19
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v5, "input"

    invoke-static {v3, v1, v5}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v3

    iget-object v1, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    iget-object v1, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0kA6;->A00:LX/0kA6;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v4, "IGDirectUpdateEventMutation"

    const-string v6, "ig_direct_update_event"

    invoke-static/range {v3 .. v10}, LX/0ALS;->A02(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static/range {v24 .. v24}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v5

    new-instance v3, LX/0Xhn;

    move-object/from16 v2, v40

    move-object/from16 v1, v24

    invoke-direct {v3, v1, v14, v2}, LX/0Xhn;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ndl;Ljava/lang/String;)V

    invoke-static {v1, v14, v3}, LX/0Dls;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0Nag;)LX/09Jr;

    move-result-object v4

    const/16 v1, 0x1e

    new-instance v3, LX/0FnU;

    invoke-direct {v3, v4, v1}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v2, LX/0Fm2;

    invoke-direct {v2, v4, v1}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v24

    invoke-static {v2, v3, v5, v6, v1}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_1a
    invoke-static {v0}, LX/0GJb;->A0J(LX/0GJb;)V

    return-void

    :cond_1b
    invoke-virtual {v3, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    const-string v1, "generate_blurred_theme"

    invoke-virtual {v3, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1d
    invoke-static {v11, v4, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1e
    move/from16 v1, v19

    invoke-static {v11, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/01jw;

    invoke-static {v1, v4, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1f
    move-object/from16 v28, v4

    goto/16 :goto_5

    :cond_20
    move-object/from16 v16, v4

    goto/16 :goto_4

    :cond_21
    move-object/from16 v35, v15

    goto/16 :goto_3

    :cond_22
    move-object/from16 v16, v15

    goto/16 :goto_2

    :cond_23
    instance-of v1, v2, LX/0E0L;

    if-nez v1, :cond_1a

    instance-of v1, v2, LX/0E0N;

    if-nez v1, :cond_1a

    instance-of v1, v2, LX/0E0J;

    if-nez v1, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(LX/0KVJ;LX/0GJb;)V
    .locals 14

    iget-object v6, p1, LX/0GJb;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_f

    iget-object v12, p1, LX/0GJb;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v12, v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const-string v4, "MAYBE_GOING"

    goto :goto_0

    :cond_3
    const-string v4, "GOING"

    goto :goto_0

    :cond_4
    const-string v4, "NOT_GOING"

    :goto_0
    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    sget-object v3, LX/0LME;->A06:LX/0LME;

    :goto_1
    invoke-static {p1}, LX/0256;->A0C(LX/0GJb;)LX/0TbL;

    move-result-object v1

    instance-of v0, v1, LX/0E0J;

    if-eqz v0, :cond_b

    check-cast v1, LX/0E0J;

    iget-object v1, v1, LX/0E0J;->A01:LX/0KVJ;

    :goto_2
    invoke-static {v3, p1, v2, v2}, LX/0GJb;->A0G(LX/0LME;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/07r3;->A0B:LX/07r3;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0KVJ;->A00:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v0, p0, LX/0KVJ;->A00:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v3, p1, v2, v0}, LX/0GJb;->A0F(LX/07r3;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0GJb;->A0R:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    invoke-static {v4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p1, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v4, LX/05eP;

    invoke-direct {v4, p1, v0}, LX/05eP;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p1, LX/0GJb;->A0C:Ljava/lang/String;

    iget-object v9, p1, LX/0GJb;->A0I:Ljava/lang/String;

    iget-object v10, p1, LX/0GJb;->A0E:Ljava/lang/String;

    iget-object v11, p1, LX/0GJb;->A0D:Ljava/lang/String;

    const/16 v0, 0x44

    new-instance v13, LX/0Svz;

    invoke-direct {v13, p1, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v13}, LX/0RkV;->A02(Lcom/instagram/common/session/UserSession;LX/0Ndl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KVJ;->A06:LX/0KVJ;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0KVJ;->A07:LX/0KVJ;

    if-ne v1, v0, :cond_a

    :cond_8
    sget-object v0, LX/0KVJ;->A03:LX/0KVJ;

    if-eq p0, v0, :cond_9

    sget-object v0, LX/0KVJ;->A05:LX/0KVJ;

    if-ne p0, v0, :cond_a

    :cond_9
    iget-object v0, p1, LX/0GJb;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    invoke-static {p1}, LX/0GJb;->A0J(LX/0GJb;)V

    return-void

    :cond_b
    instance-of v0, v1, LX/0E0N;

    if-eqz v0, :cond_c

    check-cast v1, LX/0E0N;

    iget-object v1, v1, LX/0E0N;->A00:LX/0KVJ;

    goto :goto_2

    :cond_c
    move-object v1, v2

    goto :goto_2

    :cond_d
    sget-object v3, LX/0LME;->A05:LX/0LME;

    goto :goto_1

    :cond_e
    sget-object v3, LX/0LME;->A03:LX/0LME;

    goto/16 :goto_1

    :cond_f
    return-void
.end method

.method public static final A0J(LX/0GJb;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v1, p0, LX/0GJb;->A0Y:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void
.end method

.method public static final A0K(LX/0GJb;)V
    .locals 1

    iget-object v0, p0, LX/0GJb;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v0

    invoke-virtual {v0}, LX/0QAp;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GJb;->A0B:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A0L(LX/0GJb;)V
    .locals 14

    sget-object v2, LX/0582;->A0I:Ljava/util/List;

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v0

    iget-object v0, v0, LX/0NML;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0OOj;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v1, v0}, LX/0S06;->A1M(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PWd;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v4

    iget v0, v3, LX/0PWd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-virtual/range {v4 .. v13}, LX/057U;->A0m(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v3, p0, v1, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v2

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0PWd;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/057U;->A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0M(LX/0GJb;LX/0DJ4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 25

    move-object/from16 v10, p1

    move-object/from16 p1, p2

    move-object/from16 p2, p4

    iget-object v3, v10, LX/0DJ4;->A09:Ljava/lang/String;

    move-object v9, v3

    if-nez v3, :cond_0

    iget-object v3, v10, LX/0DJ4;->A0A:Ljava/lang/String;

    :cond_0
    const-string v2, "file://"

    const/4 v8, 0x0

    const/4 v0, 0x0

    if-eqz v3, :cond_f

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v3, v8, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_0
    move-object/from16 v7, p0

    invoke-static {v7}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v16

    iget-object v5, v10, LX/0DJ4;->A02:Ljava/lang/Integer;

    iget-object v4, v10, LX/0DJ4;->A00:LX/0DIg;

    if-eqz v4, :cond_e

    iget-object v15, v4, LX/0DIg;->A05:Ljava/lang/String;

    :goto_1
    iget-object v11, v10, LX/0DJ4;->A04:Ljava/lang/String;

    iget-object v14, v10, LX/0DJ4;->A03:Ljava/lang/String;

    iget-object v13, v10, LX/0DJ4;->A05:Ljava/lang/String;

    iget-object v12, v10, LX/0DJ4;->A07:Ljava/lang/String;

    iget-object v1, v10, LX/0DJ4;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v2, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v1, v3, v2, v2}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    :goto_2
    move-object/from16 p0, v12

    move-object/from16 v24, v13

    move-object/from16 v23, v14

    move-object/from16 v22, v11

    move-object/from16 v21, v15

    move-object/from16 v20, v9

    move-object/from16 v19, v5

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v25}, LX/057U;->A0m(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/0GJb;->A0N(LX/0GJb;Ljava/lang/String;)V

    iget-object v2, v10, LX/0DJ4;->A08:Ljava/lang/String;

    if-eqz v2, :cond_c

    if-eqz v9, :cond_c

    invoke-static {v7}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    invoke-virtual {v1, v2, v9}, LX/057U;->A0s(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0GJb;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :goto_3
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v7}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v2, 0x35

    new-instance v1, LX/0062;

    invoke-direct {v1, v7, v0, v5, v2}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    invoke-static {v7}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/057U;->A0o(LX/0DIg;)V

    if-nez v4, :cond_b

    if-eqz p5, :cond_b

    invoke-static {v7}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v5

    invoke-static {v7}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    iget-object v3, v10, LX/0DJ4;->A0B:LX/06af;

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v1, LX/057U;->A00:F

    iget v1, v1, LX/057U;->A01:I

    invoke-static {v3, v2, v1}, LX/04uO;->A04(LX/06af;FI)LX/06af;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/057U;->A0t(LX/06af;)V

    :goto_4
    invoke-static {v7}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v2

    invoke-static {v7, v2}, LX/0GJb;->A0R(LX/0GJb;LX/0DQA;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v2, LX/0DQA;->A0I:LX/06af;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_3

    invoke-static {v7, v3}, LX/0Tp1;->A02(Landroidx/fragment/app/Fragment;LX/06af;)V

    :cond_3
    iget-object v9, v10, LX/0DJ4;->A01:LX/0CQt;

    if-eqz v9, :cond_5

    invoke-static {v7}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    iget-object v8, v1, LX/057U;->A0A:LX/07qf;

    :cond_4
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/0DQv;

    iget-object v12, v6, LX/0DQv;->A00:LX/0DQA;

    iget v1, v9, LX/0CQt;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v9, LX/0CQt;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v9, LX/0CQt;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v9, LX/0CQt;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v5, v3, v2, v1}, LX/0DQA;->A00(LX/0DQA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0DQA;

    move-result-object v1

    invoke-static {v1, v6, v10, v8}, LX/0DQv;->A02(LX/0DQA;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    iget-object v1, v7, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v23

    if-nez p6, :cond_6

    invoke-static {v7}, LX/0GJb;->A0B(LX/0GJb;)Ljava/lang/String;

    move-result-object p2

    :cond_6
    sget-object p0, LX/0LME;->A09:LX/0LME;

    iget-object v5, v7, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LX/0E0M;

    iget-object v2, v7, LX/0GJb;->A00:LX/0LKF;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0E0M;

    move-object/from16 v24, v0

    if-eqz v1, :cond_7

    move-object/from16 v24, v2

    :cond_7
    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0NWD;->A00(LX/0DIg;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v11, v1}, LX/0GJb;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p6, :cond_8

    invoke-static {v7}, LX/0GJb;->A09(LX/0GJb;)Ljava/lang/Long;

    move-result-object p1

    :cond_8
    iget-object v1, v7, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_9
    move-object/from16 p5, v0

    move/from16 p6, v3

    invoke-virtual/range {v23 .. v31}, LX/0QIb;->A04(LX/0LKF;LX/0LME;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a
    move-object v1, v0

    goto :goto_5

    :cond_b
    invoke-static {v7}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    invoke-virtual {v1}, LX/057U;->A0k()V

    goto/16 :goto_4

    :cond_c
    invoke-static {v7, v9}, LX/0GJb;->A0O(LX/0GJb;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    move-object v1, v0

    goto/16 :goto_2

    :cond_e
    move-object v15, v0

    goto/16 :goto_1

    :cond_f
    move-object v6, v0

    goto/16 :goto_0
.end method

.method public static final A0N(LX/0GJb;Ljava/lang/String;)V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, LX/0GJb;->A0U:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    const/4 v0, 0x0

    iget-object v2, p0, LX/0GJb;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    move-object v7, p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    invoke-static {v0}, LX/057U;->A05(LX/057U;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v2

    sget-object v1, LX/01T6;->A04:LX/01T6;

    const/4 p0, 0x0

    const/16 p1, 0x8

    new-instance v3, LX/0ial;

    invoke-direct/range {v3 .. v9}, LX/0ial;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v0, v6, LX/0GJb;->A0U:LX/17zb;

    invoke-virtual {v0}, LX/0P77;->GYp()V

    :cond_0
    return-void
.end method

.method public static final A0O(LX/0GJb;Ljava/lang/String;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0GJb;->A0T:LX/17zb;

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    move-object v7, p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v1

    iget-object v0, v1, LX/0DQA;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0DQA;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, LX/0GJb;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-static {v3}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result p1

    iget-object v0, p0, LX/0GJb;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v2

    sget-object v1, LX/01T6;->A04:LX/01T6;

    const/4 p0, 0x4

    new-instance v3, LX/06ze;

    invoke-direct/range {v3 .. v10}, LX/06ze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v0, v5, LX/0GJb;->A0T:LX/17zb;

    invoke-virtual {v0}, LX/0P77;->GYp()V

    return-void
.end method

.method public static final A0P(LX/0GJb;Z)V
    .locals 7

    iget-object v0, p0, LX/0GJb;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v3

    iget-object v1, v3, LX/0DQA;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0DQA;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0DQA;->A01:LX/0DIg;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0NWD;->A00(LX/0DIg;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {v1, v0}, LX/0GJb;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0GJb;->A0B(LX/0GJb;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0GJb;->A0d:LX/0RjV;

    const-string v0, "coverMediaSelectionCoordinator"

    if-eqz p1, :cond_4

    if-nez v4, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, p0, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_3
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v4, v3, v2, v5}, LX/0RjV;->A01(Lcom/instagram/common/session/UserSession;LX/0RjV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0Qt1;->A00:LX/0Qt1;

    iget-object v0, v4, LX/0RjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0b1x;->A0G:LX/0b1x;

    const/16 v1, 0x16

    new-instance v0, LX/0ib4;

    invoke-direct {v0, v4, v1}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6, v2, v0}, LX/0Qt1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b1x;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    if-nez v4, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_6
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v4, v3, v2, v5}, LX/0RjV;->A01(Lcom/instagram/common/session/UserSession;LX/0RjV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v4, LX/0RjV;->A03:LX/026D;

    const-string v2, "android.intent.action.PICK"

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "no_gallery_app"

    invoke-static {v4, v0}, LX/0RjV;->A03(LX/0RjV;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0Q(LX/0GJb;)Z
    .locals 0

    iget-object p0, p0, LX/0GJb;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final A0R(LX/0GJb;LX/0DQA;)Z
    .locals 4

    iget-object v0, p0, LX/0GJb;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v2, p1, LX/0DQA;->A01:LX/0DIg;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0DIg;->A04:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p1, LX/0DQA;->A0F:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0DQA;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v0, v0, LX/057U;->A02:LX/0DJI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DJI;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p1, LX/0DQA;->A0C:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0DIg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_1
    xor-int/lit8 v0, v3, 0x1

    return v0

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return v3
.end method

.method public static final A0S(LX/0GJb;LX/0DQv;Z)Z
    .locals 1

    iget-object v0, p0, LX/0GJb;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0E0M;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DQv;->A01:LX/0DQy;

    iget-object v0, v0, LX/0DQy;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p1, LX/0DQv;->A01:LX/0DQy;

    iget-object v0, v0, LX/0DQy;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0E0A;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2n(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/06lg;->A2n(Z)V

    if-nez p1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0caS;

    invoke-direct {v0, p0}, LX/0caS;-><init>(LX/0GJb;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, 0x2c52953d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    iget-boolean v0, p0, LX/0GJb;->A0V:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GJb;->A0V:Z

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v7

    invoke-direct {p0}, LX/0GJb;->A0A()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0E0M;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0E0A;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0E0L;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0E0J;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0E0N;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0GJb;->A09(LX/0GJb;)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, LX/0GJb;->A01:LX/0LIT;

    invoke-static {v7}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_details_guest_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2c5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "event_form_json"

    invoke-virtual {v1, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1, v4}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    const-string v0, "event_surface"

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0GJb;->A0B(LX/0GJb;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0GJb;->A09(LX/0GJb;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_3
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0QIb;->A00(LX/0QIb;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_details_creator_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2c2

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_form_json"

    invoke-virtual {v1, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1, v4}, LX/00FJ;->A2H(Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v7, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-boolean v0, p0, LX/0GJb;->A0X:Z

    const/4 v4, 0x1

    if-nez v0, :cond_e

    invoke-static {p0}, LX/0256;->A1W(LX/0GJb;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v2, v0, LX/0DQA;->A0J:LX/06af;

    if-eqz v2, :cond_6

    invoke-static {p0}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A0I:LX/06af;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A01:LX/0DIg;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0DIg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    :cond_6
    :goto_1
    iget-object v2, p0, LX/0GJb;->A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {p0}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A01:LX/0DIg;

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v7}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0QLg;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0DIg;

    move-result-object v1

    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/057U;->A0o(LX/0DIg;)V

    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    invoke-virtual {v0}, LX/057U;->A0k()V

    :cond_7
    invoke-static {p0}, LX/0256;->A0C(LX/0GJb;)LX/0TbL;

    move-result-object v0

    invoke-interface {v0}, LX/0TbL;->BlC()LX/0DJI;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0DJI;->A0K:Ljava/lang/String;

    :cond_8
    iget-object v0, p0, LX/0GJb;->A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v0, :cond_a

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A01:LX/0DIg;

    if-nez v0, :cond_a

    :cond_9
    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/057U;->A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A01:LX/0DIg;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v2

    sget-object v1, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0QLg;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0DIg;

    move-result-object v1

    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/057U;->A0o(LX/0DIg;)V

    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    invoke-virtual {v0}, LX/057U;->A0k()V

    :cond_b
    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v2

    iget-boolean v0, v2, LX/057U;->A0E:Z

    if-nez v0, :cond_c

    invoke-static {v2}, LX/057U;->A04(LX/057U;)V

    iget-object v1, v2, LX/057U;->A09:LX/07qf;

    iget-object v0, v2, LX/057U;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6}, LX/0127;->A1H(LX/06kf;)V

    const/4 v0, 0x3

    new-instance v1, LX/0OcL;

    invoke-direct {v1, p0, v0}, LX/0OcL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x387346c2

    invoke-static {v6, v1, v0, v4}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const v0, -0x7b7a9121

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v6

    :cond_d
    invoke-static {p0, v2}, LX/057U;->A03(LX/0GJb;LX/06af;)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E0M;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A0I:LX/06af;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A0G:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v1, v0, LX/057U;->A02:LX/0DJI;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0DJI;->A0K:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0DJI;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-static {p0}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v2

    iget-object v0, v2, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/057U;->A0p(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, v2, LX/0DQA;->A0J:LX/06af;

    if-eqz v0, :cond_11

    invoke-static {p0, v0}, LX/057U;->A03(LX/0GJb;LX/06af;)V

    :cond_11
    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v0

    iget-object v0, v0, LX/0NML;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0hFj;->A00(Ljava/lang/String;)LX/0d3l;

    move-result-object v0

    iput-object v0, p0, LX/0GJb;->A06:LX/0d3l;

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0D(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    iget-object v0, v1, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0NML;->A0h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, LX/0GJb;->A0L(LX/0GJb;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {p0}, LX/0256;->A1P(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OPb;->A00(Lcom/instagram/common/session/UserSession;)LX/09Rh;

    move-result-object v8

    const/16 v0, 0x1f

    new-instance v2, LX/0Taw;

    invoke-direct {v2, v0, p0, v1}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0x43

    new-instance v0, LX/0Svz;

    invoke-direct {v0, p0, v1}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v0}, LX/09Rh;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 40

    const-string v4, "#"

    const v0, 0x596f6892

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v7

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-super {v6, v5}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    sget-object v0, LX/0RjV;->A07:LX/05on;

    iget-object v0, v6, LX/0GJb;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0582;

    iget-object v0, v6, LX/0GJb;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/056U;

    const/4 v1, 0x5

    new-instance v0, LX/0lsA;

    invoke-direct {v0, v6, v1}, LX/0lsA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0RjV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0RjV;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v9, LX/0RjV;->A05:LX/0582;

    iput-object v2, v9, LX/0RjV;->A04:LX/056U;

    iput-object v0, v9, LX/0RjV;->A06:LX/10AB;

    invoke-interface {v6}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    const/4 v12, 0x0

    const/16 v0, 0x34

    invoke-static {v9, v1, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v3

    new-instance v2, LX/005q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0Se1;

    invoke-direct {v0, v9, v1}, LX/0Se1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v6, v2}, LX/05uq;->A08(LX/002e;LX/000f;LX/004a;)LX/026D;

    move-result-object v0

    iput-object v0, v9, LX/0RjV;->A03:LX/026D;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v2

    new-instance v1, LX/005q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    new-instance v0, LX/0Se1;

    invoke-direct {v0, v9, v3}, LX/0Se1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v6, v1}, LX/05uq;->A08(LX/002e;LX/000f;LX/004a;)LX/026D;

    move-result-object v0

    iput-object v0, v9, LX/0RjV;->A01:LX/026D;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v8

    new-instance v2, LX/005q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0Se1;

    invoke-direct {v0, v9, v1}, LX/0Se1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v6, v2}, LX/05uq;->A08(LX/002e;LX/000f;LX/004a;)LX/026D;

    move-result-object v0

    iput-object v0, v9, LX/0RjV;->A02:LX/026D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0GJb;->A0d:LX/0RjV;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    const-string v0, "DirectEventCreation.state.fullScreen"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_8

    iput-boolean v2, v6, LX/0GJb;->A0Y:Z

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    const-string v8, "DirectEventCreation.coverImageUrl"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_14

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_14

    :goto_0
    const-string v8, "DirectEventCreation.coverThemeId"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_0

    invoke-static/range {v23 .. v23}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_0
    move-object/from16 v23, v12

    :cond_1
    const-string v8, "DirectEventCreation.coverId"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_2

    invoke-static/range {v28 .. v28}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    move-object/from16 v28, v12

    :cond_3
    const-string v8, "DirectEventCreation.coverGradientColors"

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v33

    if-eqz v33, :cond_13

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_13

    :goto_1
    if-nez v23, :cond_10

    if-nez v28, :cond_10

    if-nez v10, :cond_11

    if-nez v33, :cond_12

    move-object v10, v12

    :goto_2
    new-instance v9, LX/0E0M;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0E0M;->A00:LX/0DJI;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, LX/0GJb;->A3U(LX/0TbL;)V

    const-string v8, "DirectEventCreation.keepLoadingOverlay"

    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, v6, LX/0GJb;->A0a:Z

    iput-boolean v2, v6, LX/0GJb;->A0Y:Z

    const-string v8, "DirectEventCreation.creationSessionId"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f

    :goto_3
    iput-object v9, v6, LX/0GJb;->A0B:Ljava/lang/String;

    const-string v8, "DirectEventCreation.entrypoint"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_6

    sget-object v0, LX/0Os5;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0LKF;

    invoke-static {v0, v11}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v10, v8

    :cond_5
    check-cast v10, LX/0LKF;

    if-nez v10, :cond_7

    :cond_6
    sget-object v9, LX/06dv;->A01:LX/06dv;

    if-nez v11, :cond_e

    const-string v8, "[DirectEventBottomSheetFragment] Missing creation entrypoint argument"

    :goto_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0, v8}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    iput-object v10, v6, LX/0GJb;->A00:LX/0LKF;

    :cond_8
    const/4 v8, 0x0

    if-eqz p1, :cond_a

    const-string v0, "DirectEventCreation.state.coverCategory"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    sget-object v0, LX/0d3l;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0d3l;

    invoke-static {v0, v11}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    check-cast v9, LX/0d3l;

    if-nez v9, :cond_b

    :cond_a
    iget-object v9, v6, LX/0GJb;->A06:LX/0d3l;

    :cond_b
    iput-object v9, v6, LX/0GJb;->A06:LX/0d3l;

    if-eqz p1, :cond_c

    const-string v0, "DirectEventCreation.state.hasCoverCategory"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_c

    :goto_6
    iput-boolean v2, v6, LX/0GJb;->A0W:Z

    iget-boolean v0, v6, LX/0GJb;->A0Y:Z

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/0256;->A0C(LX/0GJb;)LX/0TbL;

    move-result-object v0

    invoke-interface {v0}, LX/0TbL;->BlC()LX/0DJI;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/0DJI;->A0N:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_17

    invoke-static {v2, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    move-object v9, v8

    goto :goto_5

    :cond_e
    const-string v0, "[DirectEventBottomSheetFragment] Unknown creation entrypoint argument: "

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_f
    move-object v9, v12

    goto/16 :goto_3

    :cond_10
    if-eqz v10, :cond_12

    :cond_11
    const-string v8, "DirectEventCreation.coverImageWidth"

    const/4 v11, -0x1

    invoke-virtual {v0, v8, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v8, "DirectEventCreation.coverImageHeight"

    invoke-virtual {v0, v8, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v10, v9, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_12
    const-string v17, ""

    const-wide/16 v34, 0x0

    new-instance v10, LX/0DJI;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    invoke-direct/range {v10 .. v39}, LX/0DJI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0CVv;LX/0L0M;LX/0DGI;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    goto/16 :goto_2

    :cond_13
    move-object/from16 v33, v12

    goto/16 :goto_1

    :cond_14
    move-object v10, v12

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_8
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_16

    move-object v8, v1

    :cond_16
    check-cast v8, Ljava/lang/Integer;

    :cond_17
    iput-object v8, v6, LX/0GJb;->A08:Ljava/lang/Integer;

    const v0, 0x30b3dc1d

    invoke-static {v0, v7}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3U(LX/0TbL;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AVV(LX/0N9h;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0GJb;->A02:LX/0N9h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, LX/0N9h;->A06:I

    invoke-static {v1, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public final bridge AcG(I)I
    .locals 0

    return p1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1l(Z)V

    return-void
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0117;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    iget-object v0, p0, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0258;->A1W(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    return v0
.end method

.method public final Dru()Z
    .locals 1

    iget-boolean v0, p0, LX/0GJb;->A0t:Z

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-boolean v0, p0, LX/0GJb;->A0Z:Z

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0nAU;->DoQ(LX/08fd;)F

    move-result v0

    return v0
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/0GJb;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final EYw()V
    .locals 2

    invoke-direct {p0}, LX/0GJb;->A0D()V

    iget-boolean v0, p0, LX/0GJb;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E0M;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v0

    invoke-virtual {v0}, LX/0QAp;->A01()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f04083d

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    :cond_1
    return-void
.end method

.method public final EZB(II)V
    .locals 1

    iget-object v0, p0, LX/0GJb;->A0c:LX/0RUh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RUh;->A00(I)V

    :cond_0
    return-void
.end method

.method public final Eim()V
    .locals 3

    const v0, -0x663248e6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0GJb;->A0A:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0GJb;->A0g:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0GJb;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-direct {p0}, LX/0GJb;->A0D()V

    iget-object v0, p0, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E0M;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GJb;->A0K(LX/0GJb;)V

    :cond_1
    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, -0x242283c4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EyM()V
    .locals 0

    return-void
.end method

.method public final EyN(I)V
    .locals 0

    return-void
.end method

.method public final FBD()V
    .locals 2

    iget-boolean v0, p0, LX/0GJb;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3a(I)V

    :cond_0
    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    const-string v1, "DirectEventCreation.state.fullScreen"

    iget-boolean v0, p0, LX/0GJb;->A0Y:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0GJb;->A06:LX/0d3l;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectEventCreation.state.coverCategory"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectEventCreation.state.hasCoverCategory"

    iget-boolean v0, p0, LX/0GJb;->A0W:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v5, p0

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0GJb;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E0M;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3a(I)V

    :cond_0
    iget-boolean v0, p0, LX/0GJb;->A0Y:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0RUh;

    invoke-direct {v0, v1, p2}, LX/0RUh;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, LX/0GJb;->A0c:LX/0RUh;

    :cond_1
    iget-object v0, p0, LX/0GJb;->A02:LX/0N9h;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0GJb;->AVV(LX/0N9h;)V

    :cond_2
    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v1, v0, LX/057U;->A02:LX/0DJI;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0DJI;->A0K:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0DJI;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_3
    :goto_0
    iget-object v3, p0, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E0N;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0GJb;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0GJb;->A0G:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TbL;

    instance-of v0, v4, LX/0E0N;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v3, LX/0ia1;

    invoke-direct/range {v3 .. v8}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    :goto_1
    iget-object v4, p0, LX/0GJb;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, LX/0GJb;->A0b:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-static {p0}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v2, LX/0pJl;

    invoke-direct {v2, p0, v0}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    iget-object v0, p0, LX/0GJb;->A0G:Ljava/lang/String;

    invoke-static {v3, v4, v0, v1, v2}, LX/0OPc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_1

    :cond_7
    invoke-static {p0}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A0G:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0256;->A1W(LX/0GJb;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/057U;->A0p(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final bridge Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GJb;->A0o:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x4aea41bd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/0GJb;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3a(I)V

    :cond_0
    const v0, 0x53eb784b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
