.class public final LX/0IvE;
.super LX/0Iw8;
.source ""


# instance fields
.field public final A00:Ljava/lang/Exception;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Iw8;-><init>()V

    iput-object p3, p0, LX/0IvE;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0IvE;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0IvE;->A00:Ljava/lang/Exception;

    iput-object p2, p0, LX/0IvE;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;
    .locals 3

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0IvE;

    invoke-direct {v0, v2, v1, p1, p0}, LX/0IvE;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IvE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IvE;

    iget-object v1, p0, LX/0IvE;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0IvE;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IvE;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0IvE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IvE;->A00:Ljava/lang/Exception;

    iget-object v0, p1, LX/0IvE;->A00:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IvE;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IvE;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0IvE;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0IvE;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0IvE;->A00:Ljava/lang/Exception;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0IvE;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OLx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
