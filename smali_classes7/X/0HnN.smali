.class public final LX/0HnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxH(LX/08f8;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/07TI;

    iget-object v0, v0, LX/07TI;->A02:LX/047H;

    iget-object v1, v0, LX/047H;->A00:Landroid/graphics/Bitmap;

    const-string v3, ""

    const/4 v2, 0x0

    const-string v6, "mock://test-url"

    const-string v7, "contentId"

    const-string v8, "requestid"

    const-string v9, "responseId"

    const/4 v14, 0x0

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/049M;

    move-object v4, v2

    move-object v5, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v0 .. v14}, LX/049M;-><init>(Landroid/graphics/Bitmap;LX/03M0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    filled-new-array {v0}, [LX/049M;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/04Lt;

    invoke-direct {v0, v2, v1}, LX/04Lt;-><init>(LX/05on;LX/05on;)V

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0
.end method

.method public final Gju(LX/047I;LX/07nn;)Ljava/lang/Object;
    .locals 2

    const-string v0, "mockHandle"

    new-instance v1, LX/07TL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07TL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
