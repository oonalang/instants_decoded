.class public abstract LX/0RiB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HMI;

.field public static final A01:LX/0HMI;

.field public static final A02:LX/0HMQ;

.field public static final A03:LX/0HMI;

.field public static final A04:LX/0HMQ;

.field public static final A05:LX/0HMQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v8, 0x3

    new-instance v3, LX/0kll;

    invoke-direct {v3, v8}, LX/0kll;-><init>(I)V

    const-string v2, "S"

    const-string v1, "Scan Number"

    new-instance v0, LX/0HMQ;

    invoke-direct {v0, v2, v1, v3}, LX/0HMQ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07xo;)V

    sput-object v0, LX/0RiB;->A05:LX/0HMQ;

    const/4 v0, 0x0

    new-instance v1, LX/0cAf;

    invoke-direct {v1, v0}, LX/0cAf;-><init>(I)V

    const-string v7, "I"

    const-string v6, "Image dimensions"

    new-instance v0, LX/0HMQ;

    invoke-direct {v0, v7, v6, v1}, LX/0HMQ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07xo;)V

    sput-object v0, LX/0RiB;->A02:LX/0HMQ;

    const/4 v0, 0x2

    new-instance v1, LX/0cAf;

    invoke-direct {v1, v0}, LX/0cAf;-><init>(I)V

    const-string v5, "o"

    const-string v4, "Origin"

    new-instance v0, LX/0HMI;

    invoke-direct {v0, v5, v4, v1}, LX/0HMI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07xo;)V

    sput-object v0, LX/0RiB;->A00:LX/0HMI;

    new-instance v3, LX/0cAf;

    invoke-direct {v3, v8}, LX/0cAf;-><init>(I)V

    const-string v2, "o_s"

    const-string v1, "Origin Subcategory"

    new-instance v0, LX/0HMI;

    invoke-direct {v0, v2, v1, v3}, LX/0HMI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07xo;)V

    sput-object v0, LX/0RiB;->A01:LX/0HMI;

    const/4 v0, 0x1

    new-instance v1, LX/0cAf;

    invoke-direct {v1, v0}, LX/0cAf;-><init>(I)V

    new-instance v0, LX/0HMQ;

    invoke-direct {v0, v7, v6, v1}, LX/0HMQ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07xo;)V

    sput-object v0, LX/0RiB;->A04:LX/0HMQ;

    const/4 v0, 0x4

    new-instance v1, LX/0cAf;

    invoke-direct {v1, v0}, LX/0cAf;-><init>(I)V

    new-instance v0, LX/0HMI;

    invoke-direct {v0, v5, v4, v1}, LX/0HMI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07xo;)V

    sput-object v0, LX/0RiB;->A03:LX/0HMI;

    return-void
.end method

.method public static final A00(LX/0FTY;)Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FTY;->A0H:LX/0HI3;

    iget-object v0, v0, LX/0afy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sle;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sle;->A04:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, LX/0RfX;->A00(LX/0ZFm;LX/0Sle;LX/0FTY;Ljava/util/Map;)LX/0Qqw;

    move-result-object v0

    iget-object v0, v0, LX/0Qqw;->A0G:Ljava/util/Map;

    :cond_1
    return-object v0
.end method
