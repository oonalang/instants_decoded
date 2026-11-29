.class public final LX/1Ggl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/nio/ByteBuffer;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJ)V
    .locals 1

    iput-object p2, p0, LX/1Ggl;->A06:Ljava/util/List;

    iput-object p1, p0, LX/1Ggl;->A03:Ljava/nio/ByteBuffer;

    iput-wide p6, p0, LX/1Ggl;->A02:J

    iput-object p3, p0, LX/1Ggl;->A04:Ljava/util/List;

    iput-wide p8, p0, LX/1Ggl;->A01:J

    iput-object p4, p0, LX/1Ggl;->A05:Ljava/util/List;

    iput p5, p0, LX/1Ggl;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/io/OutputStream;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ggl;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fPM;

    iget-object v2, v3, LX/0fPM;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2f6f5e

    if-eq v1, v0, :cond_2

    const v0, 0x3310ef

    if-eq v1, v0, :cond_1

    const v0, 0x3659b3

    if-ne v1, v0, :cond_3

    const-string v0, "tkhd"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1Ggl;->A03:Ljava/nio/ByteBuffer;

    iget-wide v0, p0, LX/1Ggl;->A02:J

    invoke-static {v3, v2, v0, v1}, LX/0oAb;->A05(LX/0fPM;Ljava/nio/ByteBuffer;J)[B

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_1
    const-string v1, "mdia"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/1Ggl;->A04:Ljava/util/List;

    iget-object v6, p0, LX/1Ggl;->A03:Ljava/nio/ByteBuffer;

    iget-wide v11, p0, LX/1Ggl;->A01:J

    iget-object v7, p0, LX/1Ggl;->A05:Ljava/util/List;

    iget v9, p0, LX/1Ggl;->A00:I

    const/4 v10, 0x1

    new-instance v5, LX/0jho;

    invoke-direct/range {v5 .. v12}, LX/0jho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    invoke-static {v1, v5}, LX/0oAb;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "edts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/1Ggl;->A03:Ljava/nio/ByteBuffer;

    invoke-static {v3, v0}, LX/0oAb;->A04(LX/0fPM;Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
