.class public final LX/0Gx9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0hel;


# instance fields
.field public A00:LX/0R5J;

.field public A01:LX/0CtG;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gx9;->A01:LX/0CtG;

    iput-object v0, p0, LX/0Gx9;->A02:Ljava/lang/String;

    sget-object v0, LX/0R5J;->A0x:LX/0R5J;

    iput-object v0, p0, LX/0Gx9;->A00:LX/0R5J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final C81()LX/0R5J;
    .locals 1

    iget-object v0, p0, LX/0Gx9;->A00:LX/0R5J;

    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CLz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Gx9;->A02:Ljava/lang/String;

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DrJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
