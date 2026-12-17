.class public final LX/0ibz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0gBS;

.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0gBS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ibz;->A02:LX/0gBS;

    const-string v1, "\"Android WebView\""

    const-string v0, "\"Chromium\""

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ibz;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0H0w;LX/0ibz;LX/0ibz;)LX/0czq;
    .locals 3

    iget-boolean v0, p0, LX/0H0w;->A04:Z

    const/4 p0, 0x0

    if-nez v0, :cond_0

    sget-object v2, LX/0ibz;->A02:LX/0gBS;

    iget-object v0, p1, LX/0ibz;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0gBS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0ibz;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0gBS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "secChMismatch"

    new-instance v0, LX/0czq;

    invoke-direct {v0, p0, v1, p0, p0}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    if-eqz p4, :cond_1

    invoke-static {p2, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, p3}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0ibz;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ibz;->A01:Ljava/lang/String;

    check-cast p1, LX/0ibz;

    iget-object v0, p1, LX/0ibz;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0ibz;->A02:LX/0gBS;

    iget-object v0, p0, LX/0ibz;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0gBS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0ibz;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0gBS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ibz;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/0ibz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
