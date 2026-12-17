.class public final LX/0UZa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;JZ)Ljava/lang/Integer;
    .locals 8

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v7, p0, LX/0UZa;->A02:Ljava/lang/Integer;

    iget-object v6, p0, LX/0UZa;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0UZa;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-wide v0, p0, LX/0UZa;->A00:J

    cmp-long v2, p3, v0

    if-gtz v2, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v5, v3, :cond_3

    if-eqz p5, :cond_5

    if-nez v4, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v5, v3

    add-int/2addr v5, v2

    :cond_3
    :goto_0
    iput-object p1, p0, LX/0UZa;->A02:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LX/0UZa;->A01:Ljava/lang/Integer;

    if-nez p2, :cond_4

    iget-object p2, p0, LX/0UZa;->A03:Ljava/lang/String;

    :cond_4
    iput-object p2, p0, LX/0UZa;->A03:Ljava/lang/String;

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0UZa;->A00:J

    return-object v2

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0UZa;->A01:Ljava/lang/Integer;

    return-object v2
.end method
