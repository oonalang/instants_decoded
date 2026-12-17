.class public abstract Lcom/facebook/systrace/SystraceMessage;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/19yk;

.field public static final A01:LX/19yk;

.field public static final A02:LX/0YDg;

.field public static final A03:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IOG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/systrace/SystraceMessage;->A02:LX/0YDg;

    new-instance v0, LX/0wnl;

    invoke-direct {v0}, LX/0wnl;-><init>()V

    sput-object v0, Lcom/facebook/systrace/SystraceMessage;->A03:Ljava/lang/ThreadLocal;

    new-instance v0, LX/0n8A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/19yk;

    new-instance v0, LX/0n8z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/systrace/SystraceMessage;->A01:LX/19yk;

    return-void
.end method

.method public static A00(LX/19yk;Ljava/lang/String;J)LX/0YDg;
    .locals 6

    invoke-static {p2, p3}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IP3;

    if-eqz v5, :cond_1

    iput-wide p2, v5, LX/0IP3;->A00:J

    iput-object p0, v5, LX/0IP3;->A02:LX/19yk;

    iput-object p1, v5, LX/0IP3;->A03:Ljava/lang/String;

    iget-object v4, v5, LX/0IP3;->A01:LX/0cjs;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, v4, LX/0cjs;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v1, v4, LX/0cjs;->A01:[Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v3, v4, LX/0cjs;->A00:I

    return-object v5

    :cond_1
    sget-object v5, Lcom/facebook/systrace/SystraceMessage;->A02:LX/0YDg;

    return-object v5
.end method
