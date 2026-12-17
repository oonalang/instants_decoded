.class public final LX/0ZKr;
.super LX/0Eiz;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00qq;)LX/00he;
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v4

    invoke-static {p1}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v3

    iget-object v2, v4, LX/09Cb;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/09Tj;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/09Tj;->A00()LX/09Mf;

    move-result-object v11

    iget-object v0, v3, LX/09Tj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MCQ;

    invoke-virtual {v3}, LX/09Tj;->A02()LX/0a9Z;

    move-result-object v9

    invoke-virtual {v3}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v8

    iget-object v0, v3, LX/09Tj;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AO1;

    const v0, 0x7f134f5c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f134f5d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/0lcd;

    invoke-direct {v2, v0, v1, v4}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0pBI;

    invoke-direct {v0, v4, v1}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9, v8}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0TqW;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v11, v4, LX/0TqW;->A01:LX/09Mf;

    iput-object v10, v4, LX/0TqW;->A00:LX/0MCQ;

    iput-object v9, v4, LX/0TqW;->A04:LX/0a9Z;

    iput-object v8, v4, LX/0TqW;->A03:LX/0CnU;

    iput-object v7, v4, LX/0TqW;->A02:LX/0AO1;

    iput-object v5, v4, LX/0TqW;->A06:Ljava/lang/String;

    iput-object v3, v4, LX/0TqW;->A07:Ljava/lang/String;

    iput-object v2, v4, LX/0TqW;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0TqW;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0gCj;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0h3N;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v6}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    const-string v0, ""

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0XNr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XNr;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0XNr;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0XNr;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iput v6, v1, LX/0XNr;->A00:I

    iput-boolean v6, v1, LX/0XNr;->A04:Z

    iput-boolean v6, v1, LX/0XNr;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0TqW;->A05:LX/0XNr;

    invoke-static {v1, v4}, LX/0TqW;->A00(LX/0XNr;LX/0TqW;)LX/0X0E;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0TqW;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0TqW;->A0B:LX/07qh;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0Lgc;

    invoke-direct {v0, v4, v2, v1}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
