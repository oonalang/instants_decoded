.class public final LX/0kkl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;LX/0JYd;LX/0IRX;LX/0I10;Lcom/instagram/search/surface/repository/SerpRepository;IZZZZZ)V
    .locals 1

    iput-object p8, p0, LX/0kkl;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p1, p0, LX/0kkl;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0kkl;->A04:LX/0UEf;

    iput-object p5, p0, LX/0kkl;->A05:LX/0JYd;

    iput-object p2, p0, LX/0kkl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0kkl;->A06:LX/0IRX;

    iput-object p7, p0, LX/0kkl;->A07:LX/0I10;

    iput-boolean p10, p0, LX/0kkl;->A0D:Z

    iput-boolean p11, p0, LX/0kkl;->A09:Z

    iput-object p3, p0, LX/0kkl;->A03:LX/0lri;

    iput-boolean p12, p0, LX/0kkl;->A0B:Z

    iput p9, p0, LX/0kkl;->A00:I

    iput-boolean p13, p0, LX/0kkl;->A0A:Z

    iput-boolean p14, p0, LX/0kkl;->A0C:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    check-cast v8, LX/0ItB;

    check-cast v3, LX/08PA;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0kkl;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v0, LX/0kkl;->A01:Landroid/content/Context;

    iget-object v5, v0, LX/0kkl;->A04:LX/0UEf;

    iget-object v6, v0, LX/0kkl;->A05:LX/0JYd;

    iget-object v2, v0, LX/0kkl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0kkl;->A06:LX/0IRX;

    iget-object v9, v0, LX/0kkl;->A07:LX/0I10;

    iget-boolean v12, v0, LX/0kkl;->A0D:Z

    iget-boolean v13, v0, LX/0kkl;->A09:Z

    iget-object v4, v0, LX/0kkl;->A03:LX/0lri;

    iget-boolean v14, v0, LX/0kkl;->A0B:Z

    iget v11, v0, LX/0kkl;->A00:I

    iget-boolean v15, v0, LX/0kkl;->A0A:Z

    iget-boolean v0, v0, LX/0kkl;->A0C:Z

    move/from16 v16, v0

    invoke-static/range {v1 .. v16}, Lcom/instagram/search/surface/repository/SerpRepository;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08PA;LX/0lri;LX/0UEf;LX/0JYd;LX/0IRX;LX/0ItB;LX/0I10;Lcom/instagram/search/surface/repository/SerpRepository;IZZZZZ)LX/0ItB;

    move-result-object v0

    return-object v0
.end method
