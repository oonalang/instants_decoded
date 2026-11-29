.class public final LX/0JY9;
.super LX/0mB6;
.source ""


# instance fields
.field public final synthetic A00:LX/0Yro;


# direct methods
.method public constructor <init>(LX/0Yro;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0JY9;->A00:LX/0Yro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0JY9;->A00:LX/0Yro;

    iget-object v0, v0, LX/0Yro;->A02:LX/0ToV;

    iget-object v0, v0, LX/0qbX;->A00:LX/1AUl;

    invoke-virtual {v0, p1}, LX/1AUl;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    new-instance v1, Lcom/facebook/common/locale/Country;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
