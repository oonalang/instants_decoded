.class public final LX/0CwM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Landroid/os/Handler;

.field public static final A05:LX/0CwM;

.field public static final A06:LX/0CwM;


# instance fields
.field public A00:LX/03vh;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0CwM;->A04:Landroid/os/Handler;

    const-string v0, "not_initialized"

    sget-object v3, LX/03vh;->A5O:LX/03vh;

    new-instance v1, LX/0CwM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CwM;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0CwM;->A00:LX/03vh;

    new-instance v0, LX/0Jwl;

    invoke-direct {v0, v1}, LX/0Jwl;-><init>(LX/0CwM;)V

    iput-object v0, v1, LX/0CwM;->A01:Ljava/lang/Runnable;

    const-string v2, "dead_"

    iput-object v2, v1, LX/0CwM;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0CwM;->A06:LX/0CwM;

    const-string v0, "logged_out"

    new-instance v1, LX/0CwM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CwM;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0CwM;->A00:LX/03vh;

    new-instance v0, LX/0Jwl;

    invoke-direct {v0, v1}, LX/0Jwl;-><init>(LX/0CwM;)V

    iput-object v0, v1, LX/0CwM;->A01:Ljava/lang/Runnable;

    iput-object v2, v1, LX/0CwM;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0CwM;->A05:LX/0CwM;

    return-void
.end method

.method public static final A00(LX/0CwM;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/003q;->A04:LX/00vy;

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    const-string v0, "dead_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/00Hz;->A7D:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget-object v0, p0, LX/0CwM;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/00Hz;->A7D:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/003q;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0CwM;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CwM;->A02:Ljava/lang/String;

    check-cast p1, LX/0CwM;

    iget-object v0, p1, LX/0CwM;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CwM;->A03:Ljava/lang/String;

    const-string v1, "dead_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0CwM;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0CwM;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0CwM;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0CwM;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0CwM;->A00:LX/03vh;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
