.class public final LX/0VoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fkk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0S28;

.field public A04:LX/0OWX;

.field public A05:LX/0M2E;


# virtual methods
.method public final CWO(LX/0THM;)LX/0gil;
    .locals 4

    iget-object v3, p1, LX/0THM;->A0B:Landroid/content/Context;

    iget v1, p0, LX/0VoJ;->A00:I

    iget v0, p0, LX/0VoJ;->A01:I

    new-instance v2, LX/0Gyg;

    invoke-direct {v2, v3, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    new-instance v1, LX/0Vqo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Vqo;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Vqo;->A02:Ljava/util/Map;

    new-instance v0, LX/0Gyd;

    invoke-direct {v0, v1}, LX/0Gyd;-><init>(LX/0Vqo;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Cqu()I
    .locals 1

    iget v0, p0, LX/0VoJ;->A01:I

    return v0
.end method

.method public final D7O()LX/0M2E;
    .locals 1

    iget-object v0, p0, LX/0VoJ;->A05:LX/0M2E;

    return-object v0
.end method

.method public final DPk()LX/0S28;
    .locals 1

    iget-object v0, p0, LX/0VoJ;->A03:LX/0S28;

    return-object v0
.end method

.method public final DPl()I
    .locals 1

    iget v0, p0, LX/0VoJ;->A02:I

    return v0
.end method
