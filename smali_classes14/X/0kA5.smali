.class public final LX/0kA5;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0lri;

.field public final synthetic A04:LX/0UEf;

.field public final synthetic A05:LX/0JYd;

.field public final synthetic A06:LX/0IRX;

.field public final synthetic A07:LX/0I10;

.field public final synthetic A08:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final synthetic A09:LX/05sv;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;LX/0JYd;LX/0IRX;LX/0I10;Lcom/instagram/search/surface/repository/SerpRepository;LX/05sv;IZZZZZ)V
    .locals 1

    iput-object p9, p0, LX/0kA5;->A09:LX/05sv;

    iput-object p4, p0, LX/0kA5;->A04:LX/0UEf;

    iput-boolean p11, p0, LX/0kA5;->A0B:Z

    iput-object p8, p0, LX/0kA5;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p1, p0, LX/0kA5;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0kA5;->A05:LX/0JYd;

    iput-object p2, p0, LX/0kA5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0kA5;->A06:LX/0IRX;

    iput-object p7, p0, LX/0kA5;->A07:LX/0I10;

    iput-boolean p12, p0, LX/0kA5;->A0E:Z

    iput-boolean p13, p0, LX/0kA5;->A0A:Z

    iput-object p3, p0, LX/0kA5;->A03:LX/0lri;

    iput-boolean p14, p0, LX/0kA5;->A0C:Z

    iput p10, p0, LX/0kA5;->A00:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0kA5;->A0D:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v12, p1

    check-cast v12, LX/0ItB;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v1, v13, LX/0kA5;->A09:LX/05sv;

    iget-object v11, v13, LX/0kA5;->A04:LX/0UEf;

    iget-boolean v10, v13, LX/0kA5;->A0B:Z

    invoke-static {v11, v12, v10}, LX/0YNL;->A00(LX/0UEf;LX/0ItB;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v9, v13, LX/0kA5;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v14, v13, LX/0kA5;->A01:Landroid/content/Context;

    iget-object v8, v13, LX/0kA5;->A05:LX/0JYd;

    iget-object v15, v13, LX/0kA5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v13, LX/0kA5;->A06:LX/0IRX;

    iget-object v6, v13, LX/0kA5;->A07:LX/0I10;

    iget-boolean v5, v13, LX/0kA5;->A0E:Z

    iget-boolean v4, v13, LX/0kA5;->A0A:Z

    iget-object v3, v13, LX/0kA5;->A03:LX/0lri;

    iget-boolean v2, v13, LX/0kA5;->A0C:Z

    iget v1, v13, LX/0kA5;->A00:I

    iget-boolean v0, v13, LX/0kA5;->A0D:Z

    const/16 v16, 0x0

    move/from16 v28, v10

    move/from16 v29, v0

    move/from16 v27, v2

    move/from16 v26, v4

    move/from16 v25, v5

    move/from16 v24, v1

    move-object/from16 v23, v9

    move-object/from16 v22, v6

    move-object/from16 v21, v12

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v11

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v29}, Lcom/instagram/search/surface/repository/SerpRepository;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08PA;LX/0lri;LX/0UEf;LX/0JYd;LX/0IRX;LX/0ItB;LX/0I10;Lcom/instagram/search/surface/repository/SerpRepository;IZZZZZ)LX/0ItB;

    move-result-object v0

    return-object v0
.end method
