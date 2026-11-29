.class public final synthetic LX/0ZBg;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0ZBg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZBg;

    invoke-direct {v0}, LX/0ZBg;-><init>()V

    sput-object v0, LX/0ZBg;->A00:LX/0ZBg;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0LS8;

    const-string v4, "createTtsVoicePreviewPlayer()Lcom/instagram/acamera/out/timeline/ig/domain/TtsVoicePreviewPlayer;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "createTtsVoicePreviewPlayer"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0SFL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06as;->A01(I)LX/06as;

    move-result-object v3

    new-instance v2, LX/0SEy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0SEy;->A00:LX/0bAz;

    const/4 v1, 0x0

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-virtual {v3, v0}, LX/06as;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v2, LX/0SEy;->A01:LX/07to;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
