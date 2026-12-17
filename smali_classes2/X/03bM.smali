.class public final LX/03bM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/03bM;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/03bM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/00XS;->A01:LX/00XS;

    sget-object v0, LX/00ZG;->A01:LX/00ZG;

    new-instance v2, LX/00RF;

    invoke-direct {v2, v1, v0}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    return-object v2

    :cond_0
    invoke-static {}, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->values()[Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    move-result-object v1

    const-string v0, "com.instagram.pendingmedia.model.constants.BaselAssetType"

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0KMz;

    invoke-direct {v2, v0, v1}, LX/0KMz;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v2

    :cond_1
    sget-object v0, LX/06dv;->A01:LX/06dv;

    new-instance v2, LX/00hT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/00hT;->A00:LX/06dw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
