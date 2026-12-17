.class public abstract LX/0MpO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WuL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0WuL;->A04:LX/0WuL;

    sput-object v0, LX/0MpO;->A00:LX/0WuL;

    return-void
.end method

.method public static final A00(LX/0ZvP;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v1, 0x0

    const v0, -0xdecea51

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0kbj;

    invoke-direct {v0, p0, p1, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0, v2}, LX/0M7z;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)LX/0FcD;
    .locals 14

    const/4 v12, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v9

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v8, LX/0MpO;->A00:LX/0WuL;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    move/from16 v0, p2

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0A(LX/0MmE;D)LX/0MmE;

    move-result-object v10

    const-string v11, "ZarProfileAvatar"

    const/4 v13, 0x1

    new-instance v2, LX/0FcD;

    move-object v4, p0

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v13}, LX/0FcD;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/12iz;LX/0WuL;LX/0zpl;LX/0MmE;Ljava/lang/String;ZZ)V

    return-object v2

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method
