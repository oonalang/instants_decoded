.class public final LX/0Lls;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0O0S;

.field public final synthetic A04:LX/0Ltl;

.field public final synthetic A05:LX/0Dcg;

.field public final synthetic A06:LX/06nA;

.field public final synthetic A07:LX/05su;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0O0S;LX/0Ltl;LX/0Dcg;LX/06nA;LX/05su;IIJZ)V
    .locals 1

    iput-object p3, p0, LX/0Lls;->A05:LX/0Dcg;

    iput-object p4, p0, LX/0Lls;->A06:LX/06nA;

    iput-object p5, p0, LX/0Lls;->A07:LX/05su;

    iput-object p1, p0, LX/0Lls;->A03:LX/0O0S;

    iput-wide p8, p0, LX/0Lls;->A02:J

    iput-object p2, p0, LX/0Lls;->A04:LX/0Ltl;

    iput-boolean p10, p0, LX/0Lls;->A08:Z

    iput p6, p0, LX/0Lls;->A01:I

    iput p7, p0, LX/0Lls;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    sget-object v4, LX/0XdH;->A00:LX/0XdH;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Lls;->A05:LX/0Dcg;

    iget-object v5, v3, LX/0Dcg;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Lls;->A06:LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v10, v0, LX/05jc;->A0I:Ljava/io/File;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x88

    new-instance v2, LX/0Hpn;

    invoke-direct {v2, v7, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0QP3;

    invoke-virtual {v7, v0, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QP3;

    iget-object v0, v1, LX/0Lls;->A07:LX/05su;

    iget-boolean v15, v0, LX/05su;->A00:Z

    iget-object v0, v3, LX/0Dcg;->A02:LX/0BBL;

    if-nez v0, :cond_0

    iget-object v6, v1, LX/0Lls;->A03:LX/0O0S;

    :goto_0
    iget-wide v13, v1, LX/0Lls;->A02:J

    iget-object v8, v1, LX/0Lls;->A04:LX/0Ltl;

    iget-boolean v0, v1, LX/0Lls;->A08:Z

    iget v11, v1, LX/0Lls;->A01:I

    iget v12, v1, LX/0Lls;->A00:I

    move/from16 v16, v0

    invoke-virtual/range {v4 .. v16}, LX/0XdH;->A06(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;LX/0Ltl;LX/0QP3;Ljava/io/File;IIJZZ)Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08e8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08e8;->A00:Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v6, LX/0O0S;->A0I:LX/0O0S;

    goto :goto_0
.end method
