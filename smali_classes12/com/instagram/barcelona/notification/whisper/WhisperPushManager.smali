.class public abstract Lcom/instagram/barcelona/notification/whisper/WhisperPushManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;

.field public static final A01:LX/1Cdl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x4d

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    new-instance v1, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/barcelona/notification/whisper/WhisperPushManager;->A00:Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/notification/whisper/WhisperPushManager;->A01:LX/1Cdl;

    return-void
.end method
