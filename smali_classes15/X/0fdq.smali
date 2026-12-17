.class public final LX/0fdq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0pfr;

.field public static final A01:LX/0IV4;

.field public static final A02:LX/0pfr;

.field public static final A03:LX/0IZX;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v4, LX/0IZX;

    invoke-direct {v4}, LX/0IZX;-><init>()V

    sput-object v4, LX/0fdq;->A03:LX/0IZX;

    invoke-virtual {v4}, LX/0IV5;->A08()LX/0pfr;

    move-result-object v0

    sput-object v0, LX/0fdq;->A00:LX/0pfr;

    invoke-virtual {v4}, LX/0IV5;->A08()LX/0pfr;

    move-result-object v6

    iget-object v5, v6, LX/0pfr;->A03:LX/0J0H;

    iget-object v3, v5, LX/0J0H;->A05:LX/1Jil;

    iget-object v2, v6, LX/0pfr;->A01:LX/0pfp;

    if-nez v3, :cond_0

    sget-object v3, LX/0pfr;->A06:LX/1Jil;

    :cond_0
    iget-object v0, v2, LX/0pfp;->A00:LX/1Jil;

    if-ne v3, v0, :cond_2

    move-object v1, v2

    :goto_0
    iget-object v3, v6, LX/0pfr;->A02:LX/0pfz;

    if-eq v2, v1, :cond_1

    new-instance v2, LX/0pfr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0pfr;->A03:LX/0J0H;

    iget-object v0, v6, LX/0pfr;->A04:LX/0J06;

    iput-object v0, v2, LX/0pfr;->A04:LX/0J06;

    iget-object v0, v6, LX/0pfr;->A05:LX/0dcA;

    iput-object v0, v2, LX/0pfr;->A05:LX/0dcA;

    iget-object v0, v6, LX/0pfr;->A00:LX/06ch;

    iput-object v0, v2, LX/0pfr;->A00:LX/06ch;

    iput-object v1, v2, LX/0pfr;->A01:LX/0pfp;

    iput-object v3, v2, LX/0pfr;->A02:LX/0pfz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v2

    :cond_1
    sput-object v6, LX/0fdq;->A02:LX/0pfr;

    const-class v1, LX/00DQ;

    iget-object v0, v4, LX/0IV5;->A05:LX/0piA;

    invoke-virtual {v0, v1}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v3

    iget-object v0, v4, LX/0IV5;->A00:LX/0J0T;

    const/4 v2, 0x0

    new-instance v1, LX/0IV4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IV4;->A02:LX/0J0T;

    iget-object v0, v4, LX/0IV5;->A02:LX/0IY9;

    iput-object v0, v1, LX/0IV4;->A05:LX/0IY9;

    iget-object v0, v4, LX/0IV5;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v1, LX/0IV4;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0IV5;->A09:LX/06ch;

    iput-object v0, v1, LX/0IV4;->A00:LX/06ch;

    iput-object v3, v1, LX/0IV4;->A03:LX/0IWZ;

    iput-object v2, v1, LX/0IV4;->A06:Ljava/lang/Object;

    invoke-virtual {v1, v3}, LX/0IV4;->A08(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    iput-object v0, v1, LX/0IV4;->A04:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v2, v1, LX/0IV4;->A01:LX/0gBg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0fdq;->A01:LX/0IV4;

    return-void

    :cond_2
    iget-object v0, v2, LX/0pfp;->A01:LX/02bb;

    new-instance v1, LX/0pfp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pfp;->A00:LX/1Jil;

    iput-object v0, v1, LX/0pfp;->A01:LX/02bb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
