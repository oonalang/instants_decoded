.class public final LX/0EUy;
.super LX/0EV1;
.source ""


# instance fields
.field public A00:LX/0Yb2;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HjJ;

.field public A03:LX/0GDf;

.field public A04:LX/0ECU;

.field public A05:LX/0How;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0GDf;LX/0EUy;)LX/0OrC;
    .locals 10

    sget-object v0, LX/0GDf;->A09:LX/0GDf;

    if-ne p0, v0, :cond_0

    const/4 v9, 0x0

    return-object v9

    :cond_0
    iget-boolean v0, p1, LX/0EUy;->A07:Z

    iget-object v9, p1, LX/0EUy;->A05:LX/0How;

    if-eqz v0, :cond_1

    iget v4, p0, LX/0GDf;->A01:I

    iget-object v1, v9, LX/0How;->A00:Landroid/content/Context;

    iget v0, p0, LX/0GDf;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/0How;->A03:Ljava/lang/String;

    iget-boolean v1, p0, LX/0GDf;->A05:Z

    iget-boolean v0, p0, LX/0GDf;->A04:Z

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, LX/0ED0;

    invoke-direct {v9}, LX/0OrC;-><init>()V

    iput v4, v9, LX/0ED0;->A00:I

    iput-object v3, v9, LX/0ED0;->A01:Ljava/lang/String;

    iput-object v2, v9, LX/0ED0;->A02:Ljava/lang/String;

    iput-boolean v1, v9, LX/0ED0;->A04:Z

    iput-boolean v0, v9, LX/0ED0;->A03:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_1
    const/16 v0, 0x2d

    new-instance v2, LX/0RIa;

    invoke-direct {v2, p1, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    iget v8, p0, LX/0GDf;->A01:I

    iget-object v1, v9, LX/0How;->A00:Landroid/content/Context;

    iget v0, p0, LX/0GDf;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, LX/0How;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0GDf;->A05:Z

    iget-boolean v4, p0, LX/0GDf;->A04:Z

    const/16 v0, 0x2a

    new-instance v3, LX/0ino;

    invoke-direct {v3, v0, v9, p0, v2}, LX/0ino;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/0How;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb0

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, p0, v9}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0HJA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HJA;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0HJA;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HJA;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, LX/0ED2;

    invoke-direct {v9}, LX/0OrC;-><init>()V

    iput v8, v9, LX/0ED2;->A00:I

    iput-object v7, v9, LX/0ED2;->A02:Ljava/lang/String;

    iput-object v6, v9, LX/0ED2;->A03:Ljava/lang/String;

    iput-boolean v5, v9, LX/0ED2;->A05:Z

    iput-boolean v4, v9, LX/0ED2;->A04:Z

    iput-object v1, v9, LX/0ED2;->A01:LX/0HJA;

    goto :goto_0
.end method

.method public static final A01(LX/0EUy;)V
    .locals 5

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v0, p0, LX/0EUy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v4

    iget-object v0, p0, LX/0EUy;->A03:LX/0GDf;

    iget v3, v0, LX/0GDf;->A02:I

    iget-object v2, v4, LX/0FGA;->A0K:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v0, 0x9

    invoke-static {v4, v2, v1, v0, v3}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    return-void
.end method
