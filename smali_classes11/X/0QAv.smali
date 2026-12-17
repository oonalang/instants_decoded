.class public final LX/0QAv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0TiJ;


# direct methods
.method public constructor <init>(LX/0TiJ;)V
    .locals 0

    iput-object p1, p0, LX/0QAv;->A00:LX/0TiJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Jjm;)V
    .locals 3

    iget-object v0, p0, LX/0QAv;->A00:LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0n:LX/0RIj;

    invoke-static {v0}, LX/0RIj;->A00(LX/0RIj;)LX/0N8g;

    move-result-object v0

    iget-object v2, v0, LX/0N8g;->A0C:LX/0aEo;

    if-eqz v2, :cond_0

    new-instance v1, LX/0JFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JFx;->A00:LX/0Jjm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0aEo;->A05:LX/0LSX;

    iget-object v0, v2, LX/0aEo;->A09:LX/0NLt;

    invoke-virtual {v0}, LX/0NLt;->A00()V

    invoke-static {v2}, LX/0aEo;->A00(LX/0aEo;)V

    invoke-static {v2}, LX/0aEo;->A01(LX/0aEo;)V

    :cond_0
    return-void
.end method

.method public final A01(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 6

    iget-object v5, p0, LX/0QAv;->A00:LX/0TiJ;

    iget-object v0, v5, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0TiJ;->A0x:LX/0UAc;

    invoke-virtual {v0, p1}, LX/0UAc;->A0Y(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, v5, LX/0TiJ;->A0p:LX/0ROh;

    iget-object v1, v0, LX/0ROh;->A0P:LX/0WUz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0WUz;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v0, v1, LX/0WUz;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0WUz;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0WUz;->A04:LX/0L6v;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0L6v;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0L6v;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0L6v;->A05:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0TiJ;->A0G(LX/0TiJ;Z)V

    :cond_1
    return-void
.end method
