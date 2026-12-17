.class public final LX/0QBY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0CLR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;IZ)Ljava/lang/Integer;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QBY;->A02:LX/0CLR;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v0, p0, LX/0QBY;->A00:I

    if-ne p2, v0, :cond_1

    iget-object v3, v1, LX/0CLR;->A01:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0CLR;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    if-eqz p3, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CLR;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CLR;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QBY;->A02:LX/0CLR;

    iget v0, p0, LX/0QBY;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0QBY;->A01:I

    iput v0, p0, LX/0QBY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    return-object v4
.end method

.method public final A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0QBY;->A02:LX/0CLR;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0QBY;->A00:I

    if-ne p4, v0, :cond_0

    iget-object v2, v1, LX/0CLR;->A01:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CLR;->A00:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CLR;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0CLR;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QBY;->A02:LX/0CLR;

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
