.class public final LX/0Q58;
.super LX/0R28;
.source ""


# instance fields
.field public A00:LX/0urO;


# direct methods
.method public constructor <init>(LX/0vbB;LX/0urO;)V
    .locals 6

    iget-object v5, p2, LX/0urO;->A04:LX/0vbG;

    iget-object v4, p2, LX/0urO;->A02:LX/0P7O;

    iget-object v3, p2, LX/0urO;->A03:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-direct {p0, p1}, LX/0pdO;-><init>(LX/0vbB;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0R28;->A00:I

    if-nez v5, :cond_1

    sget-object v5, LX/0vbG;->A03:LX/0vbG;

    :cond_0
    :goto_0
    iput-object v5, p0, LX/0R28;->A03:LX/0vbG;

    iput-object v4, p0, LX/0R28;->A01:LX/0P7O;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0R28;->A04:LX/0vbG;

    iput-object v0, p0, LX/0R28;->A0A:LX/1a9n;

    iput-object v0, p0, LX/0R28;->A08:LX/0vAx;

    iput-object v0, p0, LX/0R28;->A07:LX/0nsW;

    iput-object v3, p0, LX/0R28;->A02:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v3, p0, LX/0R28;->A05:LX/1YAY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0Q58;->A00:LX/0urO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    iget-object v2, v5, LX/0vbG;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02ce;->A01:LX/02ce;

    invoke-virtual {v0, v2}, LX/02ce;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eq v1, v2, :cond_0

    iget-object v0, v5, LX/0vbG;->A01:Ljava/lang/String;

    new-instance v5, LX/0vbG;

    invoke-direct {v5, v1, v0}, LX/0vbG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
