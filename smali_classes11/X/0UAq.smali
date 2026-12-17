.class public final LX/0UAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/widget/ImageView$ScaleType;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:[I

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UAq;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0UAq;->A09:Ljava/lang/String;

    iput-boolean p3, p0, LX/0UAq;->A0B:Z

    iput-boolean p4, p0, LX/0UAq;->A0A:Z

    new-array v0, v0, [I

    iput-object v0, p0, LX/0UAq;->A07:[I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, LX/0UAq;->A02:Landroid/widget/ImageView$ScaleType;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0UAq;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UAq;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0UAq;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UAq;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0UAq;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UAq;->A0B:Z

    iget-boolean v0, p1, LX/0UAq;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UAq;->A0A:Z

    iget-boolean v0, p1, LX/0UAq;->A0A:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0UAq;->A08:Ljava/lang/String;

    return-object v0
.end method
