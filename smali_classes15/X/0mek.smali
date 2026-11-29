.class public final LX/0mek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;
    .locals 11

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    sget-object v2, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    sget-object v0, LX/02xz;->A0A:LX/02xx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-wide/16 v9, -0x1

    :goto_0
    const/16 v8, 0x7ff8

    const/4 v4, 0x0

    const-string v3, "3699"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    new-instance v1, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v1 .. v10}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0951;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/0AhB;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v9, 0x2

    goto :goto_0

    :cond_1
    const-wide/16 v9, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "AppStartType"

    return-object v0
.end method
