.class public final LX/1Bym;
.super LX/0bat;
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
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/1Bym;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Bym;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    iput p3, p0, LX/1Bym;->$t:I

    iput-object p1, p0, LX/1Bym;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(LX/1Bym;)V
    .locals 2

    iget v1, p0, LX/1Bym;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bym;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/1Bym;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/1Bym;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/1Bym;->A00(LX/1Bym;)V

    iget-object v1, p0, LX/1Bym;->A02:Ljava/lang/Object;

    check-cast v1, LX/04rM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/04rM;->A07(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/1Bym;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1Bym;->A00(LX/1Bym;)V

    iget-object v0, p0, LX/1Bym;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->ChU(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/1Bym;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1Bym;->A00(LX/1Bym;)V

    iget-object v0, p0, LX/1Bym;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->CHP(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/1Bym;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1Bym;->A00(LX/1Bym;)V

    iget-object v0, p0, LX/1Bym;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->C2C(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/1Bym;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Bym;->A00(LX/1Bym;)V

    iget-object v1, p0, LX/1Bym;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A08(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/1Bym;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1Bym;->A00(LX/1Bym;)V

    iget-object v1, p0, LX/1Bym;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
