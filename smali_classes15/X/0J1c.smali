.class public final LX/0J1c;
.super LX/0JH6;
.source ""


# instance fields
.field public A00:LX/0peu;


# direct methods
.method public constructor <init>(LX/0phu;LX/0peu;)V
    .locals 6

    iget-object v5, p2, LX/0peu;->A04:LX/0phx;

    iget-object v4, p2, LX/0peu;->A02:LX/0IWZ;

    iget-object v3, p2, LX/0peu;->A03:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-direct {p0, p1}, LX/0nCe;-><init>(LX/0phu;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0JH6;->A00:I

    if-nez v5, :cond_1

    sget-object v5, LX/0phx;->A03:LX/0phx;

    :cond_0
    :goto_0
    iput-object v5, p0, LX/0JH6;->A03:LX/0phx;

    iput-object v4, p0, LX/0JH6;->A01:LX/0IWZ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JH6;->A04:LX/0phx;

    iput-object v0, p0, LX/0JH6;->A0A:LX/1Fbl;

    iput-object v0, p0, LX/0JH6;->A08:LX/0pgo;

    iput-object v0, p0, LX/0JH6;->A07:LX/0iej;

    iput-object v3, p0, LX/0JH6;->A02:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v3, p0, LX/0JH6;->A05:LX/1Cxm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0J1c;->A00:LX/0peu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    iget-object v2, v5, LX/0phx;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02ch;->A01:LX/02ch;

    invoke-virtual {v0, v2}, LX/02ch;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eq v1, v2, :cond_0

    iget-object v0, v5, LX/0phx;->A01:Ljava/lang/String;

    new-instance v5, LX/0phx;

    invoke-direct {v5, v1, v0}, LX/0phx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
