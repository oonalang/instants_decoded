.class public final LX/0Rpg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0mng;

.field public final synthetic A03:LX/0Fxe;


# direct methods
.method public constructor <init>(LX/0mng;LX/0Fxe;II)V
    .locals 0

    iput-object p2, p0, LX/0Rpg;->A03:LX/0Fxe;

    iput-object p1, p0, LX/0Rpg;->A02:LX/0mng;

    iput p3, p0, LX/0Rpg;->A00:I

    iput p4, p0, LX/0Rpg;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/0Rpg;->A03:LX/0Fxe;

    iget-object v6, p0, LX/0Rpg;->A02:LX/0mng;

    iget v5, p0, LX/0Rpg;->A00:I

    iget v4, p0, LX/0Rpg;->A01:I

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v3, v7, LX/0Fxe;->A00:LX/0mng;

    if-eqz v3, :cond_2

    add-int/2addr v4, v5

    :goto_0
    if-ge v5, v4, :cond_2

    const/4 v8, 0x0

    invoke-static {v8, v6, v5}, LX/0NQA;->A02(Lcom/instagram/feed/media/Media;LX/0mng;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v12, v7, LX/0Fxe;->A0G:LX/14dz;

    invoke-static {v3, v12, v5}, LX/0MxQ;->A00(LX/0mng;LX/14dz;I)Lcom/instagram/feed/media/Media;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v10, v7, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11, v12}, LX/0MxQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/0LOl;->A06:LX/0MyF;

    invoke-static {v11}, LX/0KIl;->A00(Lcom/instagram/feed/media/Media;)LX/09VP;

    move-result-object v2

    invoke-static {v11, v12}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v1

    invoke-static {v7}, LX/0210;->A10(LX/0Fxe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v1, v2, v0}, LX/0MyF;->A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/09VP;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v12}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v2

    iget-object v1, v2, LX/021P;->A18:LX/0GrA;

    sget-object v0, LX/0GrA;->A06:LX/0GrA;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GrA;->A03:LX/0GrA;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {v3}, LX/0mng;->C0F()I

    move-result v0

    sub-int v0, v5, v0

    invoke-static {v8, v6, v0}, LX/0NQA;->A03(Lcom/instagram/feed/media/Media;LX/0mng;I)LX/0Uem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Uem;->CL8()Landroid/view/View;

    move-result-object v1

    iget-object v0, v7, LX/0Fxe;->A0C:LX/0Ouo;

    invoke-virtual {v0, v1}, LX/0Ouo;->A05(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GrA;->A05:LX/0GrA;

    invoke-virtual {v2, v0}, LX/021P;->A0P(LX/0GrA;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
