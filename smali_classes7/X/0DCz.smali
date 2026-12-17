.class public final LX/0DCz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DCz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DCz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DCz;->A00:LX/0DCz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;JZ)Ljava/lang/Object;
    .locals 7

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    const v0, 0x5d606dcb

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    new-instance v1, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide p0, p5

    move p2, p7

    invoke-direct/range {v1 .. v9}, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;JZ)V

    invoke-static {p4, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
