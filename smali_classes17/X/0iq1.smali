.class public final LX/0iq1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;

.field public final A03:Ljava/lang/String;

.field public final synthetic A04:LX/0bws;


# direct methods
.method public constructor <init>(LX/0bws;Ljava/lang/String;I)V
    .locals 2

    const/4 v1, 0x1

    iput-object p1, p0, LX/0iq1;->A04:LX/0bws;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iq1;->A03:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0iq1;->A02:Ljava/util/List;

    iput p3, p0, LX/0iq1;->A01:I

    iput v1, p0, LX/0iq1;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v0, " "

    invoke-static {p1, v0, v1}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0iq1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0iq1;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0iq1;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, p0, LX/0iq1;->A01:I

    :cond_0
    iget-object v0, p0, LX/0iq1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0iq1;->A01:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0211;->A05(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0iq1;->A00:I

    return-void
.end method
