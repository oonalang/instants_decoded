.class public abstract LX/0QXj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05sn;

.field public static final A01:LX/0mbU;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string/jumbo v3, "tokensDataStore"

    const-string v2, "getTokensDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const-class v1, LX/0QXj;

    new-instance v0, LX/04qc;

    invoke-direct {v0, v1, v3, v2, v4}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0QXj;->A02:[LX/1Lzn;

    const-string/jumbo v1, "tokens"

    new-instance v0, LX/05sn;

    invoke-direct {v0, v1}, LX/05sn;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0QXj;->A00:LX/05sn;

    const/4 v4, 0x0

    const-string v3, "com_meta_fx_mttokenmanager_devicetokens"

    invoke-static {v2}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v2

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/05sA;->A01:LX/05sA;

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v4}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/0eiO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eiO;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0eiO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0eiO;->A03:LX/07mo;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0eiO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QXj;->A01:LX/0mbU;

    return-void
.end method
