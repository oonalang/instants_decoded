.class public final LX/0HtM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mej;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0HtM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/download/TrackDownloader;
    .locals 3

    const/4 v0, 0x2

    const/4 v2, 0x0

    new-instance v1, LX/0HtM;

    invoke-direct {v1, v0}, LX/0HtM;-><init>(I)V

    new-instance v0, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mej;I)V

    return-object v0
.end method


# virtual methods
.method public final synthetic APu()V
    .locals 0

    return-void
.end method

.method public final synthetic AU0()V
    .locals 0

    return-void
.end method

.method public final synthetic AnU()V
    .locals 0

    return-void
.end method

.method public final synthetic AnV()V
    .locals 0

    return-void
.end method

.method public final synthetic AnW()V
    .locals 0

    return-void
.end method

.method public final synthetic AnX()V
    .locals 0

    return-void
.end method

.method public final synthetic Auu()V
    .locals 0

    return-void
.end method

.method public final synthetic DnM()V
    .locals 0

    return-void
.end method

.method public final synthetic EP3()V
    .locals 0

    return-void
.end method

.method public final synthetic EP4()V
    .locals 0

    return-void
.end method

.method public final synthetic EP5()V
    .locals 0

    return-void
.end method

.method public final synthetic EP6()V
    .locals 0

    return-void
.end method
