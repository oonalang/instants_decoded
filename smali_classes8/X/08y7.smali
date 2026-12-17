.class public final LX/08y7;
.super LX/04lj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08y7;->$t:I

    iput-object p3, p0, LX/08y7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08y7;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/08y7;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    iget v1, p0, LX/08y7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    throw p1

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08y7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEm;

    iget-object v0, v0, LX/0DEm;->A05:LX/0yAd;

    invoke-virtual {v0, p1}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08y7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEm;

    iget-object v0, v0, LX/0DEm;->A05:LX/0yAd;

    invoke-virtual {v0, p1}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v3, p1

    iget v1, p0, LX/08y7;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    check-cast v3, Ljava/io/File;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08y7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/04ZT;->A00:LX/0Hhz;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x598f222e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0DbM;

    invoke-direct {v1, v0}, LX/0DbM;-><init>(Ljava/lang/String;)V

    const v0, 0x65a84327

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0DbM;->A0A:Ljava/util/List;

    const v0, 0x2e57b916

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DbM;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DbM;->A0B:Z

    invoke-static {v1}, LX/0DqQ;->A04(LX/0DbM;)V

    :cond_0
    iget-object v4, p0, LX/08y7;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v3}, LX/0DxN;->A0A(Landroid/content/Context;Ljava/io/File;)V

    invoke-static {v3}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ig_story"

    const-string v0, "barcelona://create?mediaFilePaths="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&creation_source="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0NbF;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v3, LX/0GjK;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08y7;->A02:Ljava/lang/Object;

    check-cast v2, LX/025D;

    iget-object v1, p0, LX/08y7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DEm;

    invoke-static {v1, v2}, LX/025D;->A0L(LX/0DEm;LX/025D;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v2}, LX/025D;->A0J(LX/0GjK;LX/025D;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0DEm;->A05:LX/0yAd;

    const-string v0, "Banyan initialization session mismatch"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    return-void

    :cond_3
    iget-object v0, v2, LX/025D;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0GjK;->A07(Ljava/lang/String;)V

    iput-object v3, v2, LX/025D;->A01:LX/0GjK;

    iget-object v0, p0, LX/08y7;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    check-cast v3, LX/0GjK;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/08y7;->A02:Ljava/lang/Object;

    check-cast v6, LX/025D;

    iget-object v5, p0, LX/08y7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DEm;

    invoke-static {v5, v6}, LX/025D;->A0L(LX/0DEm;LX/025D;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e0700004fb1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/025D;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0GjK;->A01:Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_7

    const/16 v0, 0x12

    new-instance v7, LX/0NuN;

    invoke-direct {v7, v0, v5, v6}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/025D;->A0b:LX/07qf;

    const/4 v4, 0x0

    const/4 v11, 0x1

    new-instance v8, LX/06Q8;

    move v10, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v8 .. v14}, LX/06Q8;-><init>(ZZZZZZ)V

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/025D;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_6

    iget-object v0, v6, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    if-ne v3, v0, :cond_6

    iget-object v1, v6, LX/025D;->A01:LX/0GjK;

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/025D;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GjK;->A07(Ljava/lang/String;)V

    :cond_5
    iput-object v4, v6, LX/025D;->A01:LX/0GjK;

    const/4 v2, 0x2

    new-instance v0, LX/08y7;

    invoke-direct {v0, v2, v5, v7, v6}, LX/08y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0AER;->A01(Lcom/instagram/common/session/UserSession;LX/04lj;)LX/0Fiw;

    move-result-object v1

    iget v0, v1, LX/0Fiw;->A00:I

    invoke-static {v1, v4, v0, v2, v9}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_6
    iget-object v1, v5, LX/0DEm;->A05:LX/0yAd;

    const-string v0, "Banyan initialization session unavailable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    return-void

    :cond_7
    invoke-static {v3, v6}, LX/025D;->A0J(LX/0GjK;LX/025D;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v5, LX/0DEm;->A05:LX/0yAd;

    const-string v0, "Banyan initialization session mismatch"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    return-void

    :cond_8
    iget-object v0, p0, LX/08y7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EjJ;

    invoke-static {v3, v0, v6}, LX/025D;->A0D(LX/0GjK;LX/0EjJ;LX/025D;)V

    invoke-static {v3, v5, v6}, LX/025D;->A0E(LX/0GjK;LX/0DEm;LX/025D;)V

    return-void

    :cond_9
    return-void

    :cond_a
    check-cast v3, Ljava/io/File;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08y7;->A02:Ljava/lang/Object;

    check-cast v2, LX/08xv;

    iput-object v3, v2, LX/08xv;->A05:Ljava/io/File;

    iget-object v1, p0, LX/08y7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v2}, LX/08xv;->A00(Landroid/net/Uri;LX/08xv;)V

    return-void
.end method

.method public final ErA()V
    .locals 1

    iget v0, p0, LX/08y7;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08y7;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cI;

    invoke-virtual {v0}, LX/07cI;->A00()V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 1

    iget v0, p0, LX/08y7;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08y7;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cI;

    invoke-virtual {v0}, LX/07cI;->A01()V

    :cond_0
    return-void
.end method
