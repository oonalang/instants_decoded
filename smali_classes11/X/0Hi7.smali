.class public final LX/0Hi7;
.super LX/0HiE;
.source ""


# instance fields
.field public A00:LX/0mCc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NDw;

.field public A03:LX/0KXT;

.field public A04:LX/0HDw;

.field public A05:LX/0NNL;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0KXT;LX/0Hi7;)LX/0NFu;
    .locals 10

    sget-object v0, LX/0KXT;->A09:LX/0KXT;

    if-ne p0, v0, :cond_0

    const/4 v9, 0x0

    return-object v9

    :cond_0
    iget-boolean v0, p1, LX/0Hi7;->A07:Z

    iget-object v9, p1, LX/0Hi7;->A05:LX/0NNL;

    if-eqz v0, :cond_1

    iget v4, p0, LX/0KXT;->A01:I

    iget-object v1, v9, LX/0NNL;->A00:Landroid/content/Context;

    iget v0, p0, LX/0KXT;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/0NNL;->A03:Ljava/lang/String;

    iget-boolean v1, p0, LX/0KXT;->A05:Z

    iget-boolean v0, p0, LX/0KXT;->A04:Z

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0HES;

    invoke-direct {v9}, LX/0NFu;-><init>()V

    iput v4, v9, LX/0HES;->A00:I

    iput-object v3, v9, LX/0HES;->A01:Ljava/lang/String;

    iput-object v2, v9, LX/0HES;->A02:Ljava/lang/String;

    iput-boolean v1, v9, LX/0HES;->A04:Z

    iput-boolean v0, v9, LX/0HES;->A03:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_1
    const/16 v0, 0x3c

    invoke-static {p1, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v2

    iget v8, p0, LX/0KXT;->A01:I

    iget-object v1, v9, LX/0NNL;->A00:Landroid/content/Context;

    iget v0, p0, LX/0KXT;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, LX/0NNL;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0KXT;->A05:Z

    iget-boolean v4, p0, LX/0KXT;->A04:Z

    const/16 v0, 0x1c

    new-instance v3, LX/0jmO;

    invoke-direct {v3, v0, v2, v9, p0}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/0NNL;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x29

    new-instance v0, LX/0NtG;

    invoke-direct {v0, v1, p0, v9}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0MMr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MMr;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0MMr;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0MMr;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0HEb;

    invoke-direct {v9}, LX/0NFu;-><init>()V

    iput v8, v9, LX/0HEb;->A00:I

    iput-object v7, v9, LX/0HEb;->A02:Ljava/lang/String;

    iput-object v6, v9, LX/0HEb;->A03:Ljava/lang/String;

    iput-boolean v5, v9, LX/0HEb;->A05:Z

    iput-boolean v4, v9, LX/0HEb;->A04:Z

    iput-object v1, v9, LX/0HEb;->A01:LX/0MMr;

    goto :goto_0
.end method

.method public static final A01(LX/0Hi7;)V
    .locals 5

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, p0, LX/0Hi7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v4

    iget-object v0, p0, LX/0Hi7;->A03:LX/0KXT;

    iget v3, v0, LX/0KXT;->A02:I

    iget-object v2, v4, LX/0IjG;->A0K:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x9

    invoke-static {v4, v2, v1, v0, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void
.end method
