.class public final LX/0onG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0mSL;

.field public final synthetic A04:LX/02Ni;

.field public final synthetic A05:LX/0N38;

.field public final synthetic A06:LX/0Yz1;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mSL;LX/02Ni;LX/0N38;LX/0Yz1;Ljava/lang/String;III)V
    .locals 1

    iput-object p2, p0, LX/0onG;->A04:LX/02Ni;

    iput-object p3, p0, LX/0onG;->A05:LX/0N38;

    iput-object p1, p0, LX/0onG;->A03:LX/0mSL;

    iput p6, p0, LX/0onG;->A00:I

    iput p7, p0, LX/0onG;->A02:I

    iput p8, p0, LX/0onG;->A01:I

    iput-object p4, p0, LX/0onG;->A06:LX/0Yz1;

    iput-object p5, p0, LX/0onG;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0onG;->A04:LX/02Ni;

    iget-object v1, v4, LX/02Ni;->A04:Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0onG;->A05:LX/0N38;

    iget-object v0, v0, LX/0N38;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0onG;->A03:LX/0mSL;

    iget v3, p0, LX/0onG;->A00:I

    iget v2, p0, LX/0onG;->A02:I

    if-lt v2, v3, :cond_5

    sub-int v1, v2, v3

    iget v0, v0, LX/0mSL;->A00:I

    if-ge v1, v0, :cond_5

    iget v1, p0, LX/0onG;->A01:I

    iget v0, v4, LX/02Ni;->A00:I

    if-ne v1, v0, :cond_1

    if-eq v2, v3, :cond_5

    :cond_1
    iget-object v0, p0, LX/0onG;->A06:LX/0Yz1;

    iget-object v0, v0, LX/0Yz1;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yp3;

    iget-object v6, p0, LX/0onG;->A07:Ljava/lang/String;

    instance-of v0, v1, LX/0WHt;

    if-eqz v0, :cond_3

    check-cast v1, LX/0WHt;

    iget-object v3, v1, LX/0WHt;->A01:LX/0jEO;

    iget-boolean v2, v1, LX/0WHt;->A02:Z

    iget-object v0, v1, LX/0WHt;->A00:LX/0WHw;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0WHw;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/0WHw;->A02:Ljava/lang/String;

    iget-wide v9, v0, LX/0WHw;->A00:J

    iget-object v8, v0, LX/0WHw;->A03:Ljava/lang/String;

    new-instance v4, LX/0Q1R;

    invoke-direct/range {v4 .. v10}, LX/0Q1R;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0N2O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N2O;->A01:LX/0jEO;

    iput-boolean v2, v1, LX/0N2O;->A02:Z

    iput-object v4, v1, LX/0N2O;->A00:LX/0Q1R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0WHr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WHr;->A00:LX/0N2O;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v1, LX/0M20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0M20;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0WHq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0WHq;->A01:LX/0Yow;

    iput-object v1, v3, LX/0WHq;->A00:LX/0M20;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WHJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WHJ;->A00:LX/0Yos;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0WHw;

    if-eqz v0, :cond_4

    check-cast v1, LX/0WHw;

    iget-object v5, v1, LX/0WHw;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v1, LX/0WHw;->A02:Ljava/lang/String;

    iget-wide v9, v1, LX/0WHw;->A00:J

    iget-object v8, v1, LX/0WHw;->A03:Ljava/lang/String;

    new-instance v4, LX/0Q1R;

    invoke-direct/range {v4 .. v10}, LX/0Q1R;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v2, LX/0WHB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0WHB;->A00:LX/0Q1R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v1, LX/0M20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0M20;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0WHe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0WHe;->A00:LX/0Yoa;

    iput-object v1, v3, LX/0WHe;->A01:LX/0M20;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0WI0;

    if-nez v0, :cond_5

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    sget-object v1, LX/0WHU;->A00:LX/0WHU;

    return-object v1
.end method
