.class public final LX/0VKu;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0VKu;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0VKu;->A03:Ljava/lang/String;

    iget-boolean v4, p0, LX/0VKu;->A05:Z

    iget-boolean v3, p0, LX/0VKu;->A04:Z

    iget v2, p0, LX/0VKu;->A01:I

    iget v0, p0, LX/0VKu;->A00:I

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0JV7;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0JV7;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0JV7;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/0JV7;->A05:Z

    iput-boolean v3, v1, LX/0JV7;->A04:Z

    iput v2, v1, LX/0JV7;->A01:I

    iput v0, v1, LX/0JV7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
