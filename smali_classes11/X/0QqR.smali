.class public final LX/0QqR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QqR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QqR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QqR;->A00:LX/0QqR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KWQ;LX/06DX;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v7, "direct_media_upload_retry"

    const/16 v8, 0x8

    new-instance v3, LX/0omD;

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810766000828c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0omD;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
