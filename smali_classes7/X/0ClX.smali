.class public final LX/0ClX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ClX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ClX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ClX;->A00:LX/0ClX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/01Sm;
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p1, p2, p4, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v5, p5

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/0DAk;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;IZZ)LX/01Sm;

    move-result-object v0

    return-object v0
.end method
