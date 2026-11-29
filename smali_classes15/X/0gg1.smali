.class public abstract LX/0gg1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05so;

.field public static final A01:LX/0Zwm;

.field public static final synthetic A02:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string/jumbo v3, "tokensDataStore"

    const-string v2, "getTokensDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const-class v1, LX/0gg1;

    new-instance v0, LX/04qd;

    invoke-direct {v0, v1, v3, v2, v4}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    filled-new-array {v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0gg1;->A02:[LX/0lvl;

    const-string/jumbo v1, "tokens"

    new-instance v0, LX/05so;

    invoke-direct {v0, v1}, LX/05so;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0gg1;->A00:LX/05so;

    const/4 v4, 0x0

    const-string v3, "com_meta_fx_mttokenmanager_devicetokens"

    invoke-static {v2}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v2

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v1, LX/05sa;->A01:LX/05sa;

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v4}, LX/0xBg;-><init>(LX/0gtn;)V

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    new-instance v1, LX/0sbk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0sbk;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0sbk;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0sbk;->A03:LX/07to;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0sbk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gg1;->A01:LX/0Zwm;

    return-void
.end method
