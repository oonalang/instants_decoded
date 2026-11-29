.class public final LX/0jho;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V
    .locals 1

    iput p5, p0, LX/0jho;->$t:I

    iput-object p1, p0, LX/0jho;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jho;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jho;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/0jho;->A01:J

    iput p4, p0, LX/0jho;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0jho;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jho;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jho;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v2, v0}, LX/0336;->A0B(LX/0C0H;II)V

    :cond_0
    iget-object v2, p0, LX/0jho;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget-wide v0, p0, LX/0jho;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v2, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, p0, LX/0jho;->A00:I

    invoke-virtual {p1, v2, v1, v0}, LX/0336;->A0B(LX/0C0H;II)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast p1, Ljava/io/OutputStream;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jho;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fPM;

    iget-object v2, v5, LX/0fPM;->A03:Ljava/lang/String;

    const-string v0, "mdhd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0jho;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-wide v0, p0, LX/0jho;->A01:J

    invoke-static {v5, v2, v0, v1}, LX/0oAb;->A05(LX/0fPM;Ljava/nio/ByteBuffer;J)[B

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :cond_3
    const-string v1, "minf"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, p0, LX/0jho;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0jho;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v8, p0, LX/0jho;->A00:I

    const/16 v9, 0x9

    new-instance v4, LX/0kbi;

    invoke-direct/range {v4 .. v9}, LX/0kbi;-><init>(LX/0fPM;Ljava/nio/ByteBuffer;Ljava/util/List;II)V

    invoke-static {v1, v4}, LX/0oAb;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v5, v6}, LX/0oAb;->A04(LX/0fPM;Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    goto :goto_2

    :cond_5
    check-cast p1, LX/0S3m;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0jho;->A04:Ljava/lang/Object;

    check-cast v8, LX/0NuT;

    iget-object v7, p0, LX/0jho;->A02:Ljava/lang/Object;

    check-cast v7, LX/06fb;

    iget v0, p0, LX/0jho;->A00:I

    int-to-long v3, v0

    iget-wide v1, p0, LX/0jho;->A01:J

    iget-object v0, p0, LX/0jho;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G61;

    iget-object v0, v0, LX/0G61;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v9, :cond_8

    const/4 v0, 0x1

    if-eq v5, v0, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    :cond_6
    sget-object v6, LX/0S0p;->A03:LX/0S0p;

    :goto_3
    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/0861;->A0K(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v5

    const-string/jumbo v0, "threads_community_entity_card_tap"

    invoke-static {v5, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-static {v5, v7}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x225

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "community_entity_fbid"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "card_type"

    invoke-interface {v5, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "tap_target"

    invoke-interface {v5, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0NQh;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v1

    const/4 v0, 0x0

    monitor-exit v1

    invoke-static {v5, v2, v0}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v6, LX/0S0p;->A04:LX/0S0p;

    goto :goto_3

    :cond_8
    sget-object v6, LX/0S0p;->A02:LX/0S0p;

    goto :goto_3
.end method
