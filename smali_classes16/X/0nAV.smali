.class public final LX/0nAV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vAT;

.field public static final A01:LX/0P58;

.field public static final A02:LX/0vAT;

.field public static final A03:LX/0Q27;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v4, LX/0Q27;

    invoke-direct {v4}, LX/0Q27;-><init>()V

    sput-object v4, LX/0nAV;->A03:LX/0Q27;

    invoke-virtual {v4}, LX/0P5Q;->A08()LX/0vAT;

    move-result-object v0

    sput-object v0, LX/0nAV;->A00:LX/0vAT;

    invoke-virtual {v4}, LX/0P5Q;->A08()LX/0vAT;

    move-result-object v6

    iget-object v5, v6, LX/0vAT;->A03:LX/0Q32;

    iget-object v3, v5, LX/0Q32;->A05:LX/1aYl;

    iget-object v2, v6, LX/0vAT;->A01:LX/0vAR;

    if-nez v3, :cond_0

    sget-object v3, LX/0vAT;->A06:LX/1aYl;

    :cond_0
    iget-object v0, v2, LX/0vAR;->A00:LX/1aYl;

    if-ne v3, v0, :cond_2

    move-object v1, v2

    :goto_0
    iget-object v3, v6, LX/0vAT;->A02:LX/0vAZ;

    if-eq v2, v1, :cond_1

    new-instance v2, LX/0vAT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0vAT;->A03:LX/0Q32;

    iget-object v0, v6, LX/0vAT;->A04:LX/0Q30;

    iput-object v0, v2, LX/0vAT;->A04:LX/0Q30;

    iget-object v0, v6, LX/0vAT;->A05:LX/0mRg;

    iput-object v0, v2, LX/0vAT;->A05:LX/0mRg;

    iget-object v0, v6, LX/0vAT;->A00:LX/06cj;

    iput-object v0, v2, LX/0vAT;->A00:LX/06cj;

    iput-object v1, v2, LX/0vAT;->A01:LX/0vAR;

    iput-object v3, v2, LX/0vAT;->A02:LX/0vAZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v2

    :cond_1
    sput-object v6, LX/0nAV;->A02:LX/0vAT;

    const-class v1, LX/00DT;

    iget-object v0, v4, LX/0P5Q;->A05:LX/0vbJ;

    invoke-virtual {v0, v1}, LX/0vbJ;->A09(Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v3

    iget-object v0, v4, LX/0P5Q;->A00:LX/0Q33;

    const/4 v2, 0x0

    new-instance v1, LX/0P58;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P58;->A02:LX/0Q33;

    iget-object v0, v4, LX/0P5Q;->A02:LX/0P9V;

    iput-object v0, v1, LX/0P58;->A05:LX/0P9V;

    iget-object v0, v4, LX/0P5Q;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v1, LX/0P58;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0P5Q;->A09:LX/06cj;

    iput-object v0, v1, LX/0P58;->A00:LX/06cj;

    iput-object v3, v1, LX/0P58;->A03:LX/0P7O;

    iput-object v2, v1, LX/0P58;->A06:Ljava/lang/Object;

    invoke-virtual {v1, v3}, LX/0P58;->A08(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    iput-object v0, v1, LX/0P58;->A04:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v2, v1, LX/0P58;->A01:LX/0nbY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0nAV;->A01:LX/0P58;

    return-void

    :cond_2
    iget-object v0, v2, LX/0vAR;->A01:LX/02az;

    new-instance v1, LX/0vAR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0vAR;->A00:LX/1aYl;

    iput-object v0, v1, LX/0vAR;->A01:LX/02az;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
