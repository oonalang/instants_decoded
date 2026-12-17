.class public final LX/0Azs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/0Azs;->A01:I

    iput p9, p0, LX/0Azs;->A02:I

    iput-object p1, p0, LX/0Azs;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Azs;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Azs;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Azs;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Azs;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Azs;->A08:Ljava/lang/String;

    iput p10, p0, LX/0Azs;->A00:I

    iput-object p7, p0, LX/0Azs;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0Azs;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p0, LX/0Azs;->A01:I

    iget v0, p1, LX/0Azs;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Azs;->A02:I

    iget v0, p1, LX/0Azs;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Azs;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Azs;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0Azs;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
