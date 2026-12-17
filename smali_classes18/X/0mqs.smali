.class public final LX/0mqs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0mqs;


# instance fields
.field public A00:LX/0fhf;

.field public A01:LX/0J7R;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A02:LX/0jlu;

.field public A03:LX/0fiV;

.field public A04:LX/0fiV;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A05:LX/0jii;

.field public A06:LX/0mE9;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0m2A;

    invoke-direct {v0}, LX/0m2A;-><init>()V

    invoke-virtual {v0}, LX/0m2A;->A00()LX/0mqs;

    move-result-object v0

    sput-object v0, LX/0mqs;->A08:LX/0mqs;

    return-void
.end method

.method public static A00(Landroid/net/Uri;)LX/0mqs;
    .locals 1

    new-instance v0, LX/0m2A;

    invoke-direct {v0}, LX/0m2A;-><init>()V

    iput-object p0, v0, LX/0m2A;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, LX/0m2A;->A00()LX/0mqs;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)LX/0mqs;
    .locals 2

    new-instance v1, LX/0m2A;

    invoke-direct {v1}, LX/0m2A;-><init>()V

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/0m2A;->A01:Landroid/net/Uri;

    invoke-virtual {v1}, LX/0m2A;->A00()LX/0mqs;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0mqs;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0mqs;

    iget-object v1, p0, LX/0mqs;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0mqs;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mqs;->A00:LX/0fhf;

    iget-object v0, p1, LX/0mqs;->A00:LX/0fhf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mqs;->A03:LX/0fiV;

    iget-object v0, p1, LX/0mqs;->A03:LX/0fiV;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mqs;->A02:LX/0jlu;

    iget-object v0, p1, LX/0mqs;->A02:LX/0jlu;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mqs;->A06:LX/0mE9;

    iget-object v0, p1, LX/0mqs;->A06:LX/0mE9;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mqs;->A05:LX/0jii;

    iget-object v0, p1, LX/0mqs;->A05:LX/0jii;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mqs;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0mqs;->A03:LX/0fiV;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mqs;->A02:LX/0jlu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mqs;->A00:LX/0fhf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mqs;->A06:LX/0mE9;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mqs;->A05:LX/0jii;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
