.class public final LX/0Dsq;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/088S;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v7

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v7, v9, v0, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Dsq;->A00:LX/088S;

    iget-object v6, v1, LX/088S;->A07:Ljava/util/List;

    iget-object v5, v1, LX/088S;->A05:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    const/16 v0, 0x20

    new-instance v4, LX/0ifM;

    invoke-direct {v4, v1, v0}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v3

    sget-object v2, LX/0P6l;->A01:LX/0P6l;

    const/4 v0, 0x1

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ehh;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0Ehh;->A03:Ljava/util/List;

    iput-object v5, v1, LX/0Ehh;->A02:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object v4, v1, LX/0Ehh;->A05:LX/10AB;

    iput-object v3, v1, LX/0Ehh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Ehh;->A00:LX/0MmE;

    iput-boolean v0, v1, LX/0Ehh;->A06:Z

    iput-boolean v0, v1, LX/0Ehh;->A08:Z

    iput-object v2, v1, LX/0Ehh;->A01:LX/0P6l;

    iput-boolean v0, v1, LX/0Ehh;->A07:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDI;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v7
.end method
