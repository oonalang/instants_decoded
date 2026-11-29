.class public final LX/0ieL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ieL;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0SMD;
    .locals 15

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    invoke-static {v14, v13}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v14}, LX/0SfW;->A00(Lcom/instagram/feed/media/Media;)LX/01Oe;

    move-result-object v0

    iget-object v8, p0, LX/0ieL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0lxL;->A00(Lcom/instagram/common/session/UserSession;LX/01Oe;)I

    move-result v11

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A7B()Ljava/lang/String;

    move-result-object v0

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    move v6, v11

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v14, v0}, LX/0XDp;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALX()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALS()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-static {v8, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v3

    new-instance v2, LX/0bwy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0bwy;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0EX5;

    invoke-direct {v5, v14}, LX/0EX5;-><init>(LX/06cp;)V

    const/16 v1, 0xd

    new-instance v0, LX/0ja0;

    invoke-direct {v0, v5, v1}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0BOC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BOC;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v5, LX/0SNB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0SNB;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean v10, v5, LX/0SNB;->A06:Z

    iput-object v3, v5, LX/0SNB;->A03:Lcom/instagram/user/model/User;

    iput-object v2, v5, LX/0SNB;->A02:LX/0bwy;

    iput-object v1, v5, LX/0SNB;->A01:LX/0BOC;

    iput-object v0, v5, LX/0SNB;->A05:Ljava/lang/String;

    iput-boolean v4, v5, LX/0SNB;->A07:Z

    iput-object v9, v5, LX/0SNB;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0b0L;->A00:LX/0b0L;

    invoke-virtual {v0, v8, v14}, LX/0b0L;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v4

    const/4 v0, 0x6

    new-instance v8, LX/0ka3;

    invoke-direct {v8, v0, p0, v14}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v7, LX/0vaZ;

    invoke-direct {v7, v0, p0, v14}, LX/0vaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/0jbo;

    invoke-direct {v3, v0, v14, v13, p0}, LX/0jbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0wat;

    invoke-direct {v0, v1, v14, p0}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xa

    new-instance v10, LX/0iAO;

    invoke-direct/range {v10 .. v15}, LX/0iAO;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0SIC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0SIC;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0SIC;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0SIC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0SIC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0SIC;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0SMD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0SMD;->A06:Z

    iput v6, v1, LX/0SMD;->A00:I

    iput v11, v1, LX/0SMD;->A01:I

    iput-object v5, v1, LX/0SMD;->A05:LX/0SNB;

    iput-object v13, v1, LX/0SMD;->A03:LX/0mln;

    iput-object v2, v1, LX/0SMD;->A04:LX/0SIC;

    iput-object v14, v1, LX/0SMD;->A02:Lcom/instagram/feed/media/Media;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
