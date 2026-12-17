.class public final LX/0mkU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaK;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0mjY;

.field public final A02:LX/0mkS;

.field public final A03:LX/0oNn;

.field public final A04:LX/0mjw;

.field public final A05:LX/0mkF;

.field public final A06:LX/0mkQ;

.field public final A07:LX/0oOC;

.field public final A08:LX/0mkJ;

.field public final A09:LX/0mkP;

.field public final A0A:LX/0mkT;

.field public final A0B:LX/0Q3R;

.field public final A0C:LX/0bDJ;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Q3R;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mkU;->A00:Landroid/content/Context;

    iput-boolean p3, p0, LX/0mkU;->A0D:Z

    iput-object p2, p0, LX/0mkU;->A0B:LX/0Q3R;

    const/4 v2, 0x0

    if-eqz p2, :cond_9

    if-nez p3, :cond_9

    move-object v1, v2

    :goto_0
    iput-object v1, p0, LX/0mkU;->A03:LX/0oNn;

    new-instance v3, LX/0bDJ;

    invoke-direct {v3, p0}, LX/0bDJ;-><init>(LX/0mkU;)V

    iput-object v3, p0, LX/0mkU;->A0C:LX/0bDJ;

    if-eqz p2, :cond_8

    iget-boolean v0, p2, LX/0Q3R;->A08:Z

    if-nez v0, :cond_8

    move-object v1, v2

    :goto_1
    iput-object v1, p0, LX/0mkU;->A06:LX/0mkQ;

    new-instance v0, LX/0mkT;

    invoke-direct {v0, p1}, LX/0mkT;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0mkU;->A0A:LX/0mkT;

    if-eqz p2, :cond_7

    iget-boolean v0, p2, LX/0Q3R;->A01:Z

    if-nez v0, :cond_7

    move-object v1, v2

    :goto_2
    iput-object v1, p0, LX/0mkU;->A02:LX/0mkS;

    if-eqz p2, :cond_6

    iget-boolean v0, p2, LX/0Q3R;->A0A:Z

    if-nez v0, :cond_6

    move-object v0, v2

    :goto_3
    iput-object v0, p0, LX/0mkU;->A07:LX/0oOC;

    if-eqz p2, :cond_5

    iget-boolean v0, p2, LX/0Q3R;->A06:Z

    if-nez v0, :cond_5

    move-object v1, v2

    :goto_4
    iput-object v1, p0, LX/0mkU;->A05:LX/0mkF;

    if-eqz p2, :cond_4

    iget-boolean v0, p2, LX/0Q3R;->A0B:Z

    if-nez v0, :cond_4

    move-object v1, v2

    :goto_5
    iput-object v1, p0, LX/0mkU;->A08:LX/0mkJ;

    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/0Q3R;->A00:Z

    if-nez v0, :cond_3

    move-object v1, v2

    :goto_6
    iput-object v1, p0, LX/0mkU;->A01:LX/0mjY;

    if-eqz p2, :cond_2

    iget-boolean v0, p2, LX/0Q3R;->A05:Z

    if-nez v0, :cond_2

    move-object v1, v2

    :goto_7
    iput-object v1, p0, LX/0mkU;->A04:LX/0mjw;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    new-instance v2, LX/0mkP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0mkP;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v2, p0, LX/0mkU;->A09:LX/0mkP;

    return-void

    :cond_2
    new-instance v1, LX/0mjw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mjw;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_3
    new-instance v1, LX/0mjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mjY;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_4
    new-instance v1, LX/0mkJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mkJ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_5
    new-instance v1, LX/0mkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mkF;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_6
    new-instance v0, LX/0oOC;

    invoke-direct {v0, p1}, LX/0oOC;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/0zAD;->A00:LX/0zAD;

    new-instance v1, LX/0mkS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mkS;->A01:Lkotlin/jvm/functions/Function0;

    const-string v0, "AppForeground"

    iput-object v0, v1, LX/0mkS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_8
    new-instance v1, LX/0mkQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mkQ;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0mkQ;->A01:LX/0bDJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_9
    new-instance v1, LX/0oNn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oNn;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method


# virtual methods
.method public final Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v3, p0, LX/0mkU;->A0D:Z

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0mkU;->A03:LX/0oNn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oNn;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v0, p0, LX/0mkU;->A06:LX/0mkQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0mkQ;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v0, p0, LX/0mkU;->A0A:LX/0mkT;

    invoke-virtual {v0, p1}, LX/0mkT;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v0

    invoke-static {v0, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/0mkU;->A02:LX/0mkS;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0mkS;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v0

    invoke-static {v0, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-object v0, p0, LX/0mkU;->A07:LX/0oOC;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0oOC;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v0

    invoke-static {v0, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v0, p0, LX/0mkU;->A05:LX/0mkF;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0mkF;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v0, p0, LX/0mkU;->A08:LX/0mkJ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0mkJ;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_5
    iget-object v0, p0, LX/0mkU;->A01:LX/0mjY;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/0mjY;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_6
    iget-object v0, p0, LX/0mkU;->A04:LX/0mjw;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/0mjw;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v0

    invoke-static {v0, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0mkU;->A09:LX/0mkP;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/0mkP;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_8
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0179;->A05(Ljava/lang/Object;Ljava/lang/String;)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "device_state_snapshot_client"

    return-object v0
.end method
