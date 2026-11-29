.class public final synthetic LX/0vba;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0vba;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vba;

    invoke-direct {v0}, LX/0vba;-><init>()V

    sput-object v0, LX/0vba;->A00:LX/0vba;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0hLP;

    const-string v4, "<init>(Linstagram/features/clips/translations/audio/creation/CreationSettingsWriteCoordinator;Linstagram/features/clips/translations/audio/creation/LanguageCollectionsUpdate$Replace;)V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/05eu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x6f

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v0}, LX/0hcT;-><init>(I)V

    new-instance v0, LX/0lzO;

    invoke-direct {v0, v1}, LX/0lzO;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0hLP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hLP;->A00:LX/0lzO;

    iput-object v2, v1, LX/0hLP;->A01:LX/0UPX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
