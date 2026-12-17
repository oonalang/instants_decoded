.class public final LX/0QBe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QBe;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0QBe;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7fffffff

    if-ne p1, v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    iput v0, p0, LX/0QBe;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0QBe;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A01(I)V
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0QBe;->A01:Ljava/lang/Integer;

    return-void

    :cond_0
    if-lez p1, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
