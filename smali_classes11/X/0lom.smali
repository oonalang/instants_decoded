.class public final LX/0lom;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/user/model/Product;LX/0Eub;LX/0Ugb;Ljava/util/List;LX/0qMk;LX/0qMk;II)V
    .locals 1

    iput p10, p0, LX/0lom;->$t:I

    const/4 v0, 0x1

    if-eq p10, v0, :cond_0

    iput-object p7, p0, LX/0lom;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0lom;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0lom;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0lom;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0lom;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0lom;->A07:Ljava/lang/Object;

    iput p9, p0, LX/0lom;->A00:I

    iput-object p3, p0, LX/0lom;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0lom;->A05:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/0lom;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0lom;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0lom;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    .line 272315342
    iput p10, p0, LX/0lom;->$t:I

    .line 272315343
    iput-object p2, p0, LX/0lom;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0lom;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0lom;->A04:Ljava/lang/Object;

    iput p9, p0, LX/0lom;->A00:I

    iput-object p1, p0, LX/0lom;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0lom;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0lom;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0lom;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0lom;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0lom;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    check-cast v7, LX/0LLC;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0lom;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_0

    const/16 v1, 0x1b

    new-instance v2, LX/0laM;

    invoke-direct {v2, v3, v1}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    const v1, -0x72955a43

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v2, "audience_picker_description"

    const-string v1, "description"

    invoke-virtual {v7, v2, v2, v1, v3}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v4, v0, LX/0lom;->A02:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v1, 0x4f

    new-instance v3, LX/0otk;

    invoke-direct {v3, v1}, LX/0otk;-><init>(I)V

    iget v14, v0, LX/0lom;->A00:I

    iget-object v12, v0, LX/0lom;->A08:Ljava/lang/Object;

    iget-object v10, v0, LX/0lom;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0lom;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0lom;->A07:Ljava/lang/Object;

    iget-object v13, v0, LX/0lom;->A01:Ljava/lang/Object;

    const/4 v15, 0x0

    new-instance v8, LX/0RgM;

    invoke-direct/range {v8 .. v15}, LX/0RgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, -0x3a18b921

    invoke-static {v8, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "audience_item"

    invoke-static {v7, v1, v3, v2, v4}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    iget-object v2, v0, LX/0lom;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_1

    const/16 v0, 0x3b

    new-instance v1, LX/0Tfb;

    invoke-direct {v1, v2, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x70f43a9a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "audience_picker_footer"

    const-string v0, "footer"

    invoke-virtual {v7, v1, v1, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, v0, LX/0lom;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ugb;

    iget-object v5, v0, LX/0lom;->A08:Ljava/lang/Object;

    check-cast v5, LX/0Eub;

    iget-object v2, v0, LX/0lom;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v8, v0, LX/0lom;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v11, v0, LX/0lom;->A00:I

    iget-object v4, v0, LX/0lom;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/Product;

    iget-object v3, v0, LX/0lom;->A05:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v1, v0, LX/0lom;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v9, v1, LX/0qMk;->A00:F

    iget-object v0, v0, LX/0lom;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v10, v0, LX/0qMk;->A00:F

    const-string v7, "image_stack"

    goto :goto_1

    :cond_3
    iget-object v6, v0, LX/0lom;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ugb;

    iget-object v5, v0, LX/0lom;->A08:Ljava/lang/Object;

    check-cast v5, LX/0Eub;

    iget-object v2, v0, LX/0lom;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v8, v0, LX/0lom;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v11, v0, LX/0lom;->A00:I

    iget-object v4, v0, LX/0lom;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/Product;

    iget-object v3, v0, LX/0lom;->A05:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v1, v0, LX/0lom;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v9, v1, LX/0qMk;->A00:F

    iget-object v0, v0, LX/0lom;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v10, v0, LX/0qMk;->A00:F

    const-string v7, "caption_pill"

    :goto_1
    invoke-static/range {v2 .. v11}, LX/0Eub;->A00(Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/user/model/Product;LX/0Eub;LX/0Ugb;Ljava/lang/String;Ljava/util/List;FFI)V

    goto :goto_0

    :cond_4
    check-cast v7, Ljava/lang/Throwable;

    iget v12, v0, LX/0lom;->A00:I

    iget-object v6, v0, LX/0lom;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v2, LX/0P8A;->A01:LX/0NC3;

    :goto_2
    iget-object v11, v0, LX/0lom;->A08:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    iget-object v1, v0, LX/0lom;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pt2;

    iget-object v9, v0, LX/0lom;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0lom;->A06:Ljava/lang/Object;

    check-cast v5, LX/0nbi;

    iget-object v3, v0, LX/0lom;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NC3;

    iget-object v4, v0, LX/0lom;->A05:Ljava/lang/Object;

    check-cast v4, LX/0nbh;

    iget-object v10, v0, LX/0lom;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    new-instance v0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;

    invoke-direct/range {v0 .. v12}, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;-><init>(LX/0Pt2;LX/0NC3;LX/0NC3;LX/0nbh;LX/0nbi;Ljava/lang/Boolean;Ljava/lang/Throwable;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;I)V

    invoke-static {v0, v11}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v0, LX/0lom;->A05:Ljava/lang/Object;

    check-cast v2, LX/0nbh;

    iget-object v1, v0, LX/0lom;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NC3;

    invoke-interface {v2, v1, v7}, LX/0nbh;->G1q(LX/0NC3;Ljava/lang/Throwable;)LX/0NC3;

    move-result-object v2

    goto :goto_2
.end method
