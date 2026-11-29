.class public abstract Lcom/instagram/barcelona/notification/whisper/WhisperPushManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;

.field public static final A01:LX/0Ynm;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    new-instance v1, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/barcelona/notification/whisper/WhisperPushManager;->A00:Lcom/instagram/barcelona/notification/whisper/store/WhisperPushStore;

    invoke-static {}, LX/0174;->A0E()LX/0Ynm;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/notification/whisper/WhisperPushManager;->A01:LX/0Ynm;

    return-void
.end method
