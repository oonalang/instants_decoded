.class public final LX/0pjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final A05:LX/0pjc;

.field public static final A06:LX/0pjc;

.field public static final A07:LX/0pjc;

.field public static final A08:LX/0pjc;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/14dz;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    new-instance v0, LX/0pjc;

    invoke-direct {v0, v3, v3, v3, v2}, LX/0pjc;-><init>(IIILjava/lang/String;)V

    sput-object v0, LX/0pjc;->A07:LX/0pjc;

    const/4 v1, 0x1

    new-instance v0, LX/0pjc;

    invoke-direct {v0, v3, v1, v3, v2}, LX/0pjc;-><init>(IIILjava/lang/String;)V

    sput-object v0, LX/0pjc;->A05:LX/0pjc;

    new-instance v0, LX/0pjc;

    invoke-direct {v0, v1, v3, v3, v2}, LX/0pjc;-><init>(IIILjava/lang/String;)V

    sput-object v0, LX/0pjc;->A08:LX/0pjc;

    sput-object v0, LX/0pjc;->A06:LX/0pjc;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0pjc;->A00:I

    iput p2, p0, LX/0pjc;->A01:I

    iput p3, p0, LX/0pjc;->A02:I

    iput-object p4, p0, LX/0pjc;->A04:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0vAN;

    invoke-direct {v0, p0, v1}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pjc;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0pjc;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pjc;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigInteger;

    iget-object v0, p1, LX/0pjc;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0pjc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0pjc;->A00:I

    check-cast p1, LX/0pjc;

    iget v0, p1, LX/0pjc;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0pjc;->A01:I

    iget v0, p1, LX/0pjc;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0pjc;->A02:I

    iget v0, p1, LX/0pjc;->A02:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget v0, p0, LX/0pjc;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0pjc;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0pjc;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0pjc;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/0pjc;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pjc;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pjc;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, ""

    goto :goto_0
.end method
