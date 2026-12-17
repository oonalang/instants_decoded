.class public final LX/00DY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00fe;

.field public final A01:Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 5

    new-instance v4, LX/00fb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/00fb;->A00:Landroid/content/res/AssetManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/00fe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, v2, LX/00fe;->A01:Ljava/util/HashMap;

    iput-object v4, v2, LX/00fe;->A00:LX/00fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/00DY;->A00:LX/00fe;

    iput-object v3, p0, LX/00DY;->A01:Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;

    return-void
.end method


# virtual methods
.method public final A00(LX/0YeD;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;
    .locals 3

    iget-object v2, p0, LX/00DY;->A00:LX/00fe;

    iget-object v0, p0, LX/00DY;->A01:Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;

    new-instance v1, LX/0f6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f6n;->A01:Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;

    iput-object v2, v1, LX/0f6n;->A00:LX/00fe;

    iput-object p1, v1, LX/0f6n;->A02:LX/0YeD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p2}, LX/0f6n;->A00(LX/0f6n;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/facebook/hyperthrift/HyperThriftBase;LX/0YeD;)V
    .locals 3

    const/16 v0, 0x470

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/00DY;->A00:LX/00fe;

    new-instance v1, LX/0fit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fit;->A00:LX/00fe;

    iput-object p2, v1, LX/0fit;->A01:LX/0YeD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, v2}, LX/0fit;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;LX/0fit;Ljava/lang/String;)V

    return-void
.end method
