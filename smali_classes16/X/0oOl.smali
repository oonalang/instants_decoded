.class public final synthetic LX/0oOl;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0oOl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oOl;

    invoke-direct {v0}, LX/0oOl;-><init>()V

    sput-object v0, LX/0oOl;->A00:LX/0oOl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0cMJ;

    const-string v4, "<init>(Linstagram/features/clips/translations/audio/creation/CreationSettingsWriteCoordinator;Linstagram/features/clips/translations/audio/creation/LanguageCollectionsUpdate$Replace;)V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x60

    new-instance v1, LX/0kab;

    invoke-direct {v1, v0}, LX/0kab;-><init>(I)V

    new-instance v0, LX/0mYn;

    invoke-direct {v0, v1}, LX/0mYn;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0cMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cMJ;->A00:LX/0mYn;

    iput-object v2, v1, LX/0cMJ;->A01:LX/0U5o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
