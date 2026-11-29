.class public final LX/0XEa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/05op;

.field public static final A04:LX/05op;

.field public static final A05:LX/05op;

.field public static final A06:LX/05op;

.field public static final A07:LX/05op;


# instance fields
.field public A00:LX/0KTU;

.field public A01:LX/05qt;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v0, "snap"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0XEa;->A07:LX/05op;

    const-string v0, "4K"

    const-string v1, "2K"

    const-string v2, "1080p"

    const-string v3, "720p"

    const-string v4, "HD"

    const-string v5, "FHD"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0XEa;->A05:LX/05op;

    const-string v0, "fps"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0XEa;->A04:LX/05op;

    const-string v1, "HDR"

    const-string v0, "SDR"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0XEa;->A03:LX/05op;

    const-string v2, "link"

    const-string v1, "linking"

    const-string v0, "ripple"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0XEa;->A06:LX/05op;

    return-void
.end method
