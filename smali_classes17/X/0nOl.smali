.class public final LX/0nOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nOl;->$t:I

    iput-object p1, p0, LX/0nOl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Azt()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0nOl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    new-instance v9, LX/0nOm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0iWN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0nOm;->A00:LX/0iWN;

    iput-object v1, v9, LX/0nOm;->A01:Ljava/security/MessageDigest;

    goto :goto_0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0nOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c0K;

    iget-object v8, v0, LX/0c0K;->A04:LX/11yP;

    iget-object v7, v0, LX/0c0K;->A05:LX/11yP;

    iget-object v6, v0, LX/0c0K;->A06:LX/11yP;

    iget-object v5, v0, LX/0c0K;->A03:LX/11yP;

    iget-object v4, v0, LX/0c0K;->A01:LX/0lHn;

    iget-object v3, v0, LX/0c0K;->A02:LX/0lHn;

    iget-object v2, v0, LX/0c0K;->A00:LX/00Pc;

    sget-object v1, LX/0nOx;->A0N:LX/0dCS;

    new-instance v9, LX/0nOx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qQy;

    invoke-direct {v0}, LX/0qQy;-><init>()V

    iput-object v0, v9, LX/0nOx;->A06:LX/0qQy;

    new-instance v0, LX/0iWN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0nOx;->A0E:LX/0iWN;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v9, LX/0nOx;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v8, v9, LX/0nOx;->A0B:LX/11yP;

    iput-object v7, v9, LX/0nOx;->A0C:LX/11yP;

    iput-object v6, v9, LX/0nOx;->A0D:LX/11yP;

    iput-object v5, v9, LX/0nOx;->A0A:LX/11yP;

    iput-object v4, v9, LX/0nOx;->A03:LX/0lHn;

    iput-object v3, v9, LX/0nOx;->A04:LX/0lHn;

    iput-object v2, v9, LX/0nOx;->A00:LX/00Pc;

    iput-object v1, v9, LX/0nOx;->A05:LX/0dCS;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0nOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bK0;

    iget-object v2, v0, LX/0bK0;->A02:LX/0gCM;

    iget-object v1, v0, LX/0bK0;->A01:LX/00Pc;

    new-instance v9, LX/0thA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jWl;

    invoke-direct {v0}, LX/0jWl;-><init>()V

    iput-object v0, v9, LX/0thA;->A09:LX/0jWl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0thA;->A0K:Ljava/util/List;

    new-instance v0, LX/0iWN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0thA;->A0G:LX/0iWN;

    new-instance v0, LX/0hZ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0thA;->A0A:LX/0hZ0;

    new-instance v0, LX/0hZO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0thA;->A0B:LX/0hZO;

    iput-object v2, v9, LX/0thA;->A0D:LX/0gCM;

    iput-object v1, v9, LX/0thA;->A03:LX/00Pc;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method
