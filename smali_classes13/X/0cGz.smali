.class public final LX/0cGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hel;


# instance fields
.field public A00:LX/0R5J;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cGz;->A05:Ljava/util/List;

    iput-object v1, p0, LX/0cGz;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/0cGz;->A02:Ljava/lang/Integer;

    iput-object v1, p0, LX/0cGz;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/0cGz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0R5J;->A0m:LX/0R5J;

    iput-object v0, p0, LX/0cGz;->A00:LX/0R5J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final C81()LX/0R5J;
    .locals 1

    iget-object v0, p0, LX/0cGz;->A00:LX/0R5J;

    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cGz;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic CLz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cGz;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CSz()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cGz;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DrJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cGz;->A02:Ljava/lang/Integer;

    return-object v0
.end method
