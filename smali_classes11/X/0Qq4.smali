.class public final LX/0Qq4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)LX/0ICC;
    .locals 5

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    iget-object v3, p4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    :goto_0
    iget-object v1, p3, LX/0WAG;->A14:LX/0IJh;

    invoke-static {p0, p1, p2, p3, v1}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v2

    if-eqz p4, :cond_0

    iget-object v0, p4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02:Ljava/lang/String;

    :cond_0
    new-instance v1, LX/0ICC;

    invoke-direct {v1, v2}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v3, v1, LX/0ICC;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iput-object v2, v1, LX/0ICC;->A00:LX/0E0i;

    iput-object v0, v1, LX/0ICC;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/0ICC;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DVM;
    .locals 10
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    move-object v4, p1

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-static {v0, p1, v9, p5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object v7, p4

    iget-object v2, p4, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "message.content required to be DirectStoreSticker but is "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.model.direct.stickerstore.DirectStoreSticker"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-object v5, p2

    invoke-static {p1, p2, p3, p4, v1}, LX/0Qq4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)LX/0ICC;

    move-result-object v2

    invoke-static/range {v4 .. v9}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DVM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DVM;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DVM;->A01:LX/0ICC;

    iput-object v0, v1, LX/0DVM;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
