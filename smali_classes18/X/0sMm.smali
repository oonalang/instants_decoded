.class public final synthetic LX/0sMm;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0sMm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sMm;

    invoke-direct {v0}, LX/0sMm;-><init>()V

    sput-object v0, LX/0sMm;->A00:LX/0sMm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0hde;

    const-string v4, "createNativeTailingFileBodyProvider(Ljava/lang/String;IZ)Lcom/instagram/api/tigon/NativeTailingFileBodyProviderHandle;"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "createNativeTailingFileBodyProvider"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->Companion:LX/0ghW;

    sget-object v0, LX/0hde;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    const/16 v6, 0x5000

    const v7, 0x8000

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    invoke-direct {v1}, Lcom/facebook/tigon/TigonBodyProvider;-><init>()V

    invoke-static/range {v2 .. v9}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->initHybrid(Ljava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;IIIIZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/tigon/TigonBodyProvider;->mHybridData:Lcom/facebook/jni/HybridData;

    new-instance v0, LX/0iLp;

    invoke-direct {v0, v1}, LX/0iLp;-><init>(Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;)V

    return-object v0
.end method
