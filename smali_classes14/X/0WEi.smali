.class public final LX/0WEi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WEi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WEi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WEi;->A00:LX/0WEi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00bX;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 8

    move-object v1, p1

    move-object v3, p2

    invoke-static {p1, p2}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v2

    const v0, 0x1807b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CxO;

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, LX/0CxO;->A01(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/00bX;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method
