.class public final synthetic LX/0kBi;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0kBi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kBi;

    invoke-direct {v0}, LX/0kBi;-><init>()V

    sput-object v0, LX/0kBi;->A00:LX/0kBi;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0RpW;

    const-string v4, "createTtsVoicePreviewPlayer()Lcom/instagram/acamera/out/timeline/ig/domain/TtsVoicePreviewPlayer;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "createTtsVoicePreviewPlayer"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0ar2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v3

    new-instance v2, LX/0aq2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0aq2;->A00:LX/0mKa;

    const/4 v1, 0x0

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-virtual {v3, v0}, LX/06ar;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, LX/0aq2;->A01:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
