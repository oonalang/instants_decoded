.class public final LX/0Snt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0R7H;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0Zyk;

.field public final synthetic A07:LX/0Zyk;

.field public final synthetic A08:LX/0Zyk;

.field public final synthetic A09:LX/0R12;

.field public final synthetic A0A:LX/0DHZ;

.field public final synthetic A0B:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0C:LX/0Uiu;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Snt;->A0E:Z

    iput-object p11, p0, LX/0Snt;->A0A:LX/0DHZ;

    iput-object p7, p0, LX/0Snt;->A08:LX/0Zyk;

    iput-object p8, p0, LX/0Snt;->A07:LX/0Zyk;

    iput-object p1, p0, LX/0Snt;->A03:LX/0R7H;

    iput-object p2, p0, LX/0Snt;->A00:LX/0R7H;

    iput-object p3, p0, LX/0Snt;->A04:LX/0R7H;

    iput-object p14, p0, LX/0Snt;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0Snt;->A09:LX/0R12;

    iput-object p12, p0, LX/0Snt;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p13, p0, LX/0Snt;->A0C:LX/0Uiu;

    iput-object p9, p0, LX/0Snt;->A06:LX/0Zyk;

    iput-object p4, p0, LX/0Snt;->A02:LX/0R7H;

    iput-object p5, p0, LX/0Snt;->A01:LX/0R7H;

    iput-object p6, p0, LX/0Snt;->A05:LX/0R7H;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v15

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v16

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0Snt;->A0E:Z

    if-eqz v1, :cond_0

    iget-object v11, v0, LX/0Snt;->A0A:LX/0DHZ;

    iget-object v7, v0, LX/0Snt;->A08:LX/0Zyk;

    iget-object v8, v0, LX/0Snt;->A07:LX/0Zyk;

    iget-object v1, v0, LX/0Snt;->A03:LX/0R7H;

    iget-object v2, v0, LX/0Snt;->A00:LX/0R7H;

    iget-object v3, v0, LX/0Snt;->A04:LX/0R7H;

    iget-object v14, v0, LX/0Snt;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0Snt;->A09:LX/0R12;

    iget-object v12, v0, LX/0Snt;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0Snt;->A0C:LX/0Uiu;

    iget-object v9, v0, LX/0Snt;->A06:LX/0Zyk;

    iget-object v4, v0, LX/0Snt;->A02:LX/0R7H;

    iget-object v5, v0, LX/0Snt;->A01:LX/0R7H;

    iget-object v6, v0, LX/0Snt;->A05:LX/0R7H;

    new-instance v0, LX/0alP;

    invoke-direct/range {v0 .. v16}, LX/0alP;-><init>(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lkotlin/jvm/functions/Function1;LX/05su;LX/05su;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
