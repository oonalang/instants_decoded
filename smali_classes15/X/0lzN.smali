.class public final LX/0lzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lzN;->$t:I

    iput-object p1, p0, LX/0lzN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AgB()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0lzN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    new-instance v9, LX/0lzO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ccX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0lzO;->A00:LX/0ccX;

    iput-object v1, v9, LX/0lzO;->A01:Ljava/security/MessageDigest;

    goto :goto_0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0lzN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xg5;

    iget-object v8, v0, LX/0Xg5;->A04:LX/0uam;

    iget-object v7, v0, LX/0Xg5;->A05:LX/0uam;

    iget-object v6, v0, LX/0Xg5;->A06:LX/0uam;

    iget-object v5, v0, LX/0Xg5;->A03:LX/0uam;

    iget-object v4, v0, LX/0Xg5;->A01:LX/0gbV;

    iget-object v3, v0, LX/0Xg5;->A02:LX/0gbV;

    iget-object v2, v0, LX/0Xg5;->A00:LX/00Pq;

    sget-object v1, LX/0lzf;->A0N:LX/0Yk2;

    new-instance v9, LX/0lzf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pji;

    invoke-direct {v0}, LX/0pji;-><init>()V

    iput-object v0, v9, LX/0lzf;->A06:LX/0pji;

    new-instance v0, LX/0ccX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0lzf;->A0E:LX/0ccX;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v9, LX/0lzf;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v8, v9, LX/0lzf;->A0B:LX/0uam;

    iput-object v7, v9, LX/0lzf;->A0C:LX/0uam;

    iput-object v6, v9, LX/0lzf;->A0D:LX/0uam;

    iput-object v5, v9, LX/0lzf;->A0A:LX/0uam;

    iput-object v4, v9, LX/0lzf;->A03:LX/0gbV;

    iput-object v3, v9, LX/0lzf;->A04:LX/0gbV;

    iput-object v2, v9, LX/0lzf;->A00:LX/00Pq;

    iput-object v1, v9, LX/0lzf;->A05:LX/0Yk2;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0lzN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wwz;

    iget-object v2, v0, LX/0Wwz;->A02:LX/0Xox;

    iget-object v1, v0, LX/0Wwz;->A01:LX/00Pq;

    new-instance v9, LX/0ta2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0dlr;

    invoke-direct {v0}, LX/0dlr;-><init>()V

    iput-object v0, v9, LX/0ta2;->A09:LX/0dlr;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0ta2;->A0K:Ljava/util/List;

    new-instance v0, LX/0ccX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0ta2;->A0G:LX/0ccX;

    new-instance v0, LX/0bkf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0ta2;->A0A:LX/0bkf;

    new-instance v0, LX/0bkh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0ta2;->A0B:LX/0bkh;

    iput-object v2, v9, LX/0ta2;->A0D:LX/0Xox;

    iput-object v1, v9, LX/0ta2;->A03:LX/00Pq;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method
