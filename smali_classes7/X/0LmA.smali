.class public final LX/0LmA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0BfN;

.field public final synthetic A02:LX/06H2;

.field public final synthetic A03:LX/0BIz;

.field public final synthetic A04:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

.field public final synthetic A05:Lcom/instagram/pendingmedia/model/StoryParams;

.field public final synthetic A06:LX/049C;

.field public final synthetic A07:LX/0Fax;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;LX/0Fax;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 1

    iput-object p7, p0, LX/0LmA;->A07:LX/0Fax;

    iput-object p8, p0, LX/0LmA;->A08:Ljava/lang/Integer;

    iput-object p1, p0, LX/0LmA;->A01:LX/0BfN;

    iput p12, p0, LX/0LmA;->A00:I

    iput-object p2, p0, LX/0LmA;->A02:LX/06H2;

    iput-object p3, p0, LX/0LmA;->A03:LX/0BIz;

    iput-object p4, p0, LX/0LmA;->A04:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iput-object p9, p0, LX/0LmA;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/0LmA;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0LmA;->A06:LX/049C;

    iput-object p5, p0, LX/0LmA;->A05:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object p11, p0, LX/0LmA;->A09:Ljava/lang/String;

    iput-boolean p13, p0, LX/0LmA;->A0E:Z

    iput-boolean p14, p0, LX/0LmA;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0LmA;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0LmA;->A0F:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0LmA;->A07:LX/0Fax;

    iget-object v8, v0, LX/0LmA;->A08:Ljava/lang/Integer;

    iget-object v2, v0, LX/0LmA;->A01:LX/0BfN;

    iget v12, v0, LX/0LmA;->A00:I

    iget-object v3, v0, LX/0LmA;->A02:LX/06H2;

    iget-object v4, v0, LX/0LmA;->A03:LX/0BIz;

    iget-object v5, v0, LX/0LmA;->A04:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v9, v0, LX/0LmA;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0LmA;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0LmA;->A06:LX/049C;

    iget-object v6, v0, LX/0LmA;->A05:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v11, v0, LX/0LmA;->A09:Ljava/lang/String;

    iget-boolean v13, v0, LX/0LmA;->A0E:Z

    iget-boolean v14, v0, LX/0LmA;->A0D:Z

    iget-boolean v15, v0, LX/0LmA;->A0C:Z

    iget-boolean v0, v0, LX/0LmA;->A0F:Z

    move/from16 v16, v0

    invoke-virtual/range {v1 .. v16}, LX/0Fax;->A0I(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
