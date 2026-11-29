.class public final LX/0mXE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0mXE;


# instance fields
.field public A00:LX/0fdI;

.field public A01:LX/0J85;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A02:LX/0jsQ;

.field public A03:LX/0feY;

.field public A04:LX/0feY;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A05:LX/0jDH;

.field public A06:LX/0mXg;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mXI;

    invoke-direct {v0}, LX/0mXI;-><init>()V

    invoke-virtual {v0}, LX/0mXI;->A00()LX/0mXE;

    move-result-object v0

    sput-object v0, LX/0mXE;->A08:LX/0mXE;

    return-void
.end method

.method public static A00(Landroid/net/Uri;)LX/0mXE;
    .locals 1

    new-instance v0, LX/0mXI;

    invoke-direct {v0}, LX/0mXI;-><init>()V

    iput-object p0, v0, LX/0mXI;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, LX/0mXI;->A00()LX/0mXE;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0mXE;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0mXE;

    iget-object v1, p0, LX/0mXE;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0mXE;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mXE;->A00:LX/0fdI;

    iget-object v0, p1, LX/0mXE;->A00:LX/0fdI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mXE;->A03:LX/0feY;

    iget-object v0, p1, LX/0mXE;->A03:LX/0feY;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mXE;->A02:LX/0jsQ;

    iget-object v0, p1, LX/0mXE;->A02:LX/0jsQ;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mXE;->A06:LX/0mXg;

    iget-object v0, p1, LX/0mXE;->A06:LX/0mXg;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mXE;->A05:LX/0jDH;

    iget-object v0, p1, LX/0mXE;->A05:LX/0jDH;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mXE;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0mXE;->A03:LX/0feY;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mXE;->A02:LX/0jsQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mXE;->A00:LX/0fdI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mXE;->A06:LX/0mXg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mXE;->A05:LX/0jDH;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
