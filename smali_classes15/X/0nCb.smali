.class public LX/0nCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zc;
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gmg(LX/06dn;I)V
    .locals 3

    instance-of v0, p0, LX/0IX5;

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, LX/06dn;->A12(C)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0IX9;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0IX9;

    iget-object v0, v2, LX/0IX9;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06dn;->A1I(Ljava/lang/String;)V

    if-lez p2, :cond_0

    iget v0, v2, LX/0IX9;->A00:I

    mul-int/2addr p2, v0

    :goto_0
    iget-object v1, v2, LX/0IX9;->A02:[C

    array-length v0, v1

    if-le p2, v0, :cond_2

    invoke-virtual {p1, v1, v0}, LX/06dn;->A1O([CI)V

    sub-int/2addr p2, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1, p2}, LX/06dn;->A1O([CI)V

    return-void
.end method
