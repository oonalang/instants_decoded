.class public abstract LX/0Db4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "baselBlueDotInGallerySeenCount"

    const-string v1, "getBaselBlueDotInGallerySeenCount(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v0, LX/0Db4;

    invoke-static {v0, v2, v1, v3}, LX/0029;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0Db4;->A01:[LX/1Lzn;

    const-string v0, "basel_blue_dot_in_gallery_seen_count"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Db4;->A00:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;)J
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Db4;->A00:LX/0Bay;

    sget-object v0, LX/0Db4;->A01:[LX/1Lzn;

    invoke-static {p0, v1, v0, v2}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/06jA;J)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Db4;->A00:LX/0Bay;

    sget-object v0, LX/0Db4;->A01:[LX/1Lzn;

    aget-object v0, v0, v2

    invoke-static {p0, v1, v0, p1, p2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method
