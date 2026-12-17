.class public final LX/0lgQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0dDN;

.field public final synthetic A03:Lcom/instagram/common/clips/model/ClipSegment;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/06gz;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0dDN;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    const/4 v0, 0x1

    iput p8, p0, LX/0lgQ;->A00:I

    iput-object p3, p0, LX/0lgQ;->A03:Lcom/instagram/common/clips/model/ClipSegment;

    iput-object p2, p0, LX/0lgQ;->A02:LX/0dDN;

    iput-boolean v0, p0, LX/0lgQ;->A0B:Z

    iput-boolean p9, p0, LX/0lgQ;->A09:Z

    iput-object p1, p0, LX/0lgQ;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0lgQ;->A05:LX/06gz;

    iput-object p4, p0, LX/0lgQ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0lgQ;->A06:Ljava/util/Set;

    iput-boolean p10, p0, LX/0lgQ;->A08:Z

    iput-boolean p11, p0, LX/0lgQ;->A0A:Z

    iput-object p7, p0, LX/0lgQ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p1

    check-cast v7, LX/0XgV;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget v13, v0, LX/0lgQ;->A00:I

    iget-object v8, v0, LX/0lgQ;->A03:Lcom/instagram/common/clips/model/ClipSegment;

    iget-object v6, v0, LX/0lgQ;->A02:LX/0dDN;

    const/4 v14, 0x1

    iget-boolean v15, v0, LX/0lgQ;->A09:Z

    iget-object v5, v0, LX/0lgQ;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/0lgQ;->A05:LX/06gz;

    iget-object v9, v0, LX/0lgQ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0lgQ;->A06:Ljava/util/Set;

    iget-boolean v3, v0, LX/0lgQ;->A08:Z

    iget-boolean v2, v0, LX/0lgQ;->A0A:Z

    iget-object v12, v0, LX/0lgQ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8110a100005ecaL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v22

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v23, v2

    invoke-static/range {v16 .. v23}, LX/0Wgj;->A01(LX/0dDN;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;IZZZ)V

    invoke-static/range {v16 .. v23}, LX/0Wgj;->A02(LX/0dDN;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;IZZZ)V

    if-nez v3, :cond_0

    move/from16 v16, v14

    invoke-static/range {v5 .. v16}, LX/0XBo;->A03(Landroid/content/Context;LX/0dDN;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
