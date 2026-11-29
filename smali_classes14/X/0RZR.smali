.class public final enum LX/0RZR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0RZR;

.field public static final enum A06:LX/0RZR;

.field public static final enum A07:LX/0RZR;

.field public static final enum A08:LX/0RZR;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0XeS;

.field public final A03:LX/0XeS;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v8, 0x0

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f132d78

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v3

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f133f1a

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v4

    const-string v7, "feed_timeline_all"

    const-string v5, "FOLLOWING"

    const-string v6, "homecoming_all"

    new-instance v2, LX/0RZR;

    invoke-direct/range {v2 .. v8}, LX/0RZR;-><init>(LX/0XeS;LX/0XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/0RZR;->A06:LX/0RZR;

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f132d7a

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v10

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f133f1b

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v11

    const-string v14, "feed_timeline_friends"

    const-string v12, "FRIENDS"

    const/4 v15, 0x1

    const-string v13, "homecoming_friends"

    new-instance v9, LX/0RZR;

    invoke-direct/range {v9 .. v15}, LX/0RZR;-><init>(LX/0XeS;LX/0XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/0RZR;->A07:LX/0RZR;

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f132d7b

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v11

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f133f1c

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v12

    const-string v15, "feed_timeline_following"

    const-string v13, "LATEST"

    const/16 v16, 0x2

    const-string v14, "homecoming_following"

    new-instance v10, LX/0RZR;

    invoke-direct/range {v10 .. v16}, LX/0RZR;-><init>(LX/0XeS;LX/0XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/0RZR;->A08:LX/0RZR;

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f132d76

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v12

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f133f19

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v13

    const-string v16, "feed_timeline_favorites"

    const-string v14, "FAVORITES"

    const/16 v17, 0x3

    const-string v15, "favorites"

    new-instance v11, LX/0RZR;

    invoke-direct/range {v11 .. v17}, LX/0RZR;-><init>(LX/0XeS;LX/0XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f132d7d

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v13

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f133f1e

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v14

    const-string v17, "feed_timeline_saved"

    const-string v15, "SAVED"

    const/16 v18, 0x4

    const-string v16, "saved"

    new-instance v12, LX/0RZR;

    invoke-direct/range {v12 .. v18}, LX/0RZR;-><init>(LX/0XeS;LX/0XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f132d7e

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v14

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f133f1f

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v15

    const-string v18, "feed_timeline_recommended"

    const-string v16, "SUGGESTED"

    const/16 v19, 0x5

    const-string v17, "feed_recs"

    new-instance v13, LX/0RZR;

    invoke-direct/range {v13 .. v19}, LX/0RZR;-><init>(LX/0XeS;LX/0XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f132d7c

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v15

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f133f1d

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v16

    const-string v19, "feed_timeline_photos_and_carousels"

    const-string v17, "POSTS_ONLY"

    const/16 v20, 0x6

    const-string v18, "following_photos_carousels"

    new-instance v14, LX/0RZR;

    invoke-direct/range {v14 .. v20}, LX/0RZR;-><init>(LX/0XeS;LX/0XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    filled-new-array/range {v2 .. v8}, [LX/0RZR;

    move-result-object v0

    sput-object v0, LX/0RZR;->A05:[LX/0RZR;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RZR;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0XeS;LX/0XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0RZR;->A03:LX/0XeS;

    iput-object p2, p0, LX/0RZR;->A02:LX/0XeS;

    iput-object p4, p0, LX/0RZR;->A00:Ljava/lang/String;

    iput-object p5, p0, LX/0RZR;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RZR;
    .locals 1

    const-class v0, LX/0RZR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RZR;

    return-object v0
.end method

.method public static values()[LX/0RZR;
    .locals 1

    sget-object v0, LX/0RZR;->A05:[LX/0RZR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RZR;

    return-object v0
.end method
