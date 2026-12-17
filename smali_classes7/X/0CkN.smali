.class public final LX/0CkN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CkN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CkN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CkN;->A00:LX/0CkN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/String;)LX/06ma;
    .locals 6

    const-string v5, "custom_stickers"

    const/4 v4, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Or;->A00:LX/05Or;

    invoke-static {v1, v0, p1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v2, "media/sticker_tray_section/"

    iput-object v2, v3, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "surface"

    instance-of v0, p2, LX/06Qp;

    if-eqz v0, :cond_1

    const-string v0, "CLIPS"

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "section_name"

    invoke-virtual {v3, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cutout_sticker_media_type_filter"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/06mc;->A0A:Ljava/lang/Integer;

    if-eqz p3, :cond_0

    const-string v0, "item_cursor"

    invoke-virtual {v3, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "STORIES"

    goto :goto_0
.end method
