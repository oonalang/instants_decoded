.class public final LX/0unM;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0unM;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0unM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0unM;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0unM;->$t:I

    iput-object p1, p0, LX/0unM;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0unM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0unM;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0unM;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unM;->A01:I

    iget-object v1, p0, LX/0unM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0omV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0omV;->A09(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0unM;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0unM;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unM;->A01:I

    iget-object v1, p0, LX/0unM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A08(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0unM;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0unM;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unM;->A01:I

    iget-object v1, p0, LX/0unM;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0unM;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0unM;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unM;->A01:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowStateKt;->A00(LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
