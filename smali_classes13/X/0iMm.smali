.class public final LX/0iMm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0loG;

.field public final synthetic A04:LX/0R0F;

.field public final synthetic A05:LX/0JUX;

.field public final synthetic A06:LX/0HzG;

.field public final synthetic A07:LX/0HTf;

.field public final synthetic A08:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/05su;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0JUX;LX/0HzG;LX/0HTf;Lcom/instagram/search/surface/repository/SerpRepository;Lkotlin/jvm/functions/Function0;LX/05su;IZZZZZ)V
    .locals 1

    iput-object p10, p0, LX/0iMm;->A0A:LX/05su;

    iput-object p4, p0, LX/0iMm;->A04:LX/0R0F;

    iput-boolean p12, p0, LX/0iMm;->A0C:Z

    iput-object p8, p0, LX/0iMm;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p1, p0, LX/0iMm;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0iMm;->A05:LX/0JUX;

    iput-object p2, p0, LX/0iMm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0iMm;->A06:LX/0HzG;

    iput-object p7, p0, LX/0iMm;->A07:LX/0HTf;

    iput-boolean p13, p0, LX/0iMm;->A0F:Z

    iput-boolean p14, p0, LX/0iMm;->A0B:Z

    iput-object p3, p0, LX/0iMm;->A03:LX/0loG;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0iMm;->A0D:Z

    iput p11, p0, LX/0iMm;->A00:I

    iput-object p9, p0, LX/0iMm;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0iMm;->A0E:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v12, p1

    check-cast v12, LX/0I4y;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0iMm;->A0A:LX/05su;

    iget-object v11, v0, LX/0iMm;->A04:LX/0R0F;

    iget-boolean v10, v0, LX/0iMm;->A0C:Z

    invoke-static {v11, v12, v10}, LX/0Vcs;->A00(LX/0R0F;LX/0I4y;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v13, v0, LX/0iMm;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v14, v0, LX/0iMm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/0iMm;->A05:LX/0JUX;

    iget-object v15, v0, LX/0iMm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0iMm;->A06:LX/0HzG;

    iget-object v7, v0, LX/0iMm;->A07:LX/0HTf;

    iget-boolean v6, v0, LX/0iMm;->A0F:Z

    iget-boolean v5, v0, LX/0iMm;->A0B:Z

    iget-object v4, v0, LX/0iMm;->A03:LX/0loG;

    iget-boolean v3, v0, LX/0iMm;->A0D:Z

    iget v2, v0, LX/0iMm;->A00:I

    iget-object v1, v0, LX/0iMm;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0iMm;->A0E:Z

    const/16 v16, 0x0

    move/from16 v30, v0

    move/from16 v29, v10

    move/from16 v28, v3

    move/from16 v27, v5

    move/from16 v26, v6

    move/from16 v25, v2

    move-object/from16 v24, v1

    move-object/from16 v23, v13

    move-object/from16 v22, v7

    move-object/from16 v21, v12

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v11

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v30}, Lcom/instagram/search/surface/repository/SerpRepository;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Tv0;LX/0loG;LX/0R0F;LX/0JUX;LX/0HzG;LX/0I4y;LX/0HTf;Lcom/instagram/search/surface/repository/SerpRepository;Lkotlin/jvm/functions/Function0;IZZZZZ)LX/0I4y;

    move-result-object v0

    return-object v0
.end method
