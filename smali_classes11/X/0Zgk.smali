.class public final synthetic LX/0Zgk;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# static fields
.field public static final A00:LX/0Zgk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zgk;

    invoke-direct {v0}, LX/0Zgk;-><init>()V

    sput-object v0, LX/0Zgk;->A00:LX/0Zgk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0M3J;

    const-string v4, "createIgFilterTextureCacheConfigCreator(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigCreator;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "createIgFilterTextureCacheConfigCreator"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/0ici;

    invoke-direct {v0, v1, p2, p1}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    new-instance v0, LX/0QZM;

    invoke-direct {v0, v1}, LX/0QZM;-><init>(LX/14ze;)V

    return-object v0
.end method
