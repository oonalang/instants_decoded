.class public final LX/0ft0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UGg;

.field public final synthetic A01:LX/065t;

.field public final synthetic A02:LX/0H5F;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0UGg;LX/065t;LX/0H5F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0ft0;->A00:LX/0UGg;

    iput-object p2, p0, LX/0ft0;->A01:LX/065t;

    iput-object p9, p0, LX/0ft0;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0ft0;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0ft0;->A02:LX/0H5F;

    iput-object p5, p0, LX/0ft0;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0ft0;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0ft0;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/0ft0;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0ft0;->A00:LX/0UGg;

    invoke-virtual {v6}, LX/0UGg;->A00()V

    iget-object v0, v5, LX/0ft0;->A01:LX/065t;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v6, LX/0UGg;->A00:Landroid/content/Context;

    const v0, 0x7f13202c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v5, LX/0ft0;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, v5, LX/0ft0;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v4, v5, LX/0ft0;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v5, LX/0ft0;->A02:LX/0H5F;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6e1f69d9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v3, v6, LX/0UGg;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81049f001614e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v5, LX/0ft0;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v5, LX/0Dui;->A06:LX/0Dui;

    new-instance v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-direct/range {v4 .. v18}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0Dui;LX/0dlt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0HBp;->A00(LX/06ca;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, v6, LX/0UGg;->A06:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0ft0;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0ft0;->A03:Ljava/lang/String;

    invoke-virtual {v2, v4, v14, v1, v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
