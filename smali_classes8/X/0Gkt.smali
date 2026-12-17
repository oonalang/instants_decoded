.class public final LX/0Gkt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/0Gkt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gkt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gkt;->A00:LX/0Gkt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    sget-object v0, LX/09ZJ;->A05:LX/09ZJ;

    invoke-virtual {v1, p1, v0}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A03(Lcom/instagram/common/session/UserSession;LX/09ZJ;)V

    return-void
.end method
