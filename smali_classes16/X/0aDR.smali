.class public final LX/0aDR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;LX/06lg;LX/0Uiu;LX/0kza;)LX/0n2a;
    .locals 17

    const/4 v0, 0x2

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0aDR;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0n2a;->A0D:LX/0iR0;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0n2a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0n2a;->A01:Landroid/content/Context;

    iput-object v2, v0, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p4

    iput-object v2, v0, LX/0n2a;->A06:LX/0Uiu;

    iput-object v3, v0, LX/0n2a;->A02:Landroid/view/View;

    move-object/from16 v2, p3

    iput-object v2, v0, LX/0n2a;->A04:LX/06lg;

    move-object/from16 v2, p5

    iput-object v2, v0, LX/0n2a;->A0A:LX/0kza;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070036

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v0, LX/0n2a;->A00:I

    sget-object v2, LX/00hL;->A0D:LX/00hL;

    sget-object v3, LX/00hL;->A0E:LX/00hL;

    sget-object v4, LX/00hL;->A0T:LX/00hL;

    sget-object v5, LX/00hL;->A0c:LX/00hL;

    sget-object v6, LX/00hL;->A0p:LX/00hL;

    sget-object v7, LX/00hL;->A0s:LX/00hL;

    sget-object v8, LX/00hL;->A0b:LX/00hL;

    sget-object v9, LX/00hL;->A0t:LX/00hL;

    sget-object v10, LX/00hL;->A12:LX/00hL;

    sget-object v11, LX/00hL;->A19:LX/00hL;

    sget-object v12, LX/00hL;->A1A:LX/00hL;

    sget-object v13, LX/00hL;->A1B:LX/00hL;

    sget-object v14, LX/00hL;->A1V:LX/00hL;

    sget-object v15, LX/00hL;->A1C:LX/00hL;

    sget-object v16, LX/00hL;->A0h:LX/00hL;

    filled-new-array/range {v2 .. v16}, [LX/00hL;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/0n2a;->A0C:Ljava/util/List;

    const v2, 0x7f04081f

    invoke-static {v1, v2}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    sget-object v2, LX/0ibI;->A0C:[I

    const v4, 0x7f060098

    const v5, 0x7f07001f

    const v6, 0x7f081901

    new-instance v1, LX/0ibI;

    invoke-direct/range {v1 .. v6}, LX/0ibI;-><init>([IIIII)V

    iput-object v1, v0, LX/0n2a;->A08:LX/0ibI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
