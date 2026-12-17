.class public final LX/0ni1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Gz;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/0EB0;

.field public final synthetic A03:LX/0hvo;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/0EB0;LX/0hvo;)V
    .locals 0

    iput-object p3, p0, LX/0ni1;->A02:LX/0EB0;

    iput-object p4, p0, LX/0ni1;->A03:LX/0hvo;

    iput-object p1, p0, LX/0ni1;->A00:LX/06kA;

    iput-object p2, p0, LX/0ni1;->A01:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gdu(LX/0qNb;)V
    .locals 13

    const/4 v8, 0x0

    iget-object v0, p0, LX/0ni1;->A02:LX/0EB0;

    iget-boolean v0, v0, LX/0EB0;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v1

    iget-object v2, p1, LX/0qNb;->A07:LX/0qNi;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v8, v1}, LX/0qNb;->A08(Ljava/lang/CharSequence;II)V

    iget-wide v0, v2, LX/0qNi;->A00:J

    invoke-virtual {p1, v0, v1}, LX/0qNb;->A06(J)V

    invoke-virtual {p1}, LX/0qNb;->A04()LX/0ni4;

    move-result-object v0

    iget-object v0, v0, LX/0ni4;->A00:LX/0Q56;

    invoke-virtual {v0}, LX/0Q56;->A02()V

    iget-object v3, v2, LX/0qNi;->A01:LX/0dnw;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0qNb;->A01:LX/0myP;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0myP;

    invoke-direct {v2, v1, v0}, LX/0myP;-><init>(LX/0myP;Z)V

    iput-object v2, p1, LX/0qNb;->A01:LX/0myP;

    :cond_0
    iget-object v1, v3, LX/0dnw;->A01:LX/0myP;

    iget-boolean v0, v2, LX/0myP;->A03:Z

    if-nez v0, :cond_3

    const-string v0, "This buffer is immutable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/0qNb;->A01:LX/0myP;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0myP;->A02:LX/0nPu;

    :cond_2
    iget v0, v3, LX/0nPu;->A04:I

    iput v0, v3, LX/0nPu;->A02:I

    iget-object v2, v3, LX/0nPu;->A05:LX/00Ay;

    iget v1, v2, LX/00AL;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/00Ay;->A03(II)V

    iget-object v2, v3, LX/0nPu;->A06:LX/00Bn;

    const/4 v1, 0x1

    iget v0, v2, LX/00Bm;->A00:I

    invoke-virtual {v2, v1, v0}, LX/00Bn;->A06(II)V

    iput v8, v3, LX/0nPu;->A00:I

    return-void

    :cond_3
    iget v0, v1, LX/0myP;->A01:I

    iput v0, v2, LX/0myP;->A01:I

    iget v0, v1, LX/0myP;->A00:I

    iput v0, v2, LX/0myP;->A00:I

    iget-object v3, v2, LX/0myP;->A02:LX/0nPu;

    iget-object v2, v1, LX/0myP;->A02:LX/0nPu;

    iget v1, v2, LX/0nPu;->A02:I

    iget v0, v2, LX/0nPu;->A04:I

    if-eq v1, v0, :cond_2

    iget-object v1, v3, LX/0nPu;->A05:LX/00Ay;

    iput v8, v1, LX/00AL;->A00:I

    iget-object v0, v2, LX/0nPu;->A05:LX/00Ay;

    invoke-virtual {v1, v0, v8}, LX/00Ay;->A07(LX/00AL;I)V

    iget-object v1, v3, LX/0nPu;->A06:LX/00Bn;

    invoke-virtual {v1}, LX/00Bn;->A05()V

    iget-object v0, v2, LX/0nPu;->A06:LX/00Bn;

    invoke-virtual {v1, v0}, LX/00Bn;->A08(LX/00Bm;)V

    iget v0, v2, LX/0nPu;->A02:I

    iput v0, v3, LX/0nPu;->A02:I

    iget v0, v2, LX/0nPu;->A00:I

    iput v0, v3, LX/0nPu;->A00:I

    iget v0, v2, LX/0nPu;->A01:I

    iput v0, v3, LX/0nPu;->A01:I

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p1}, LX/0qNb;->A04()LX/0ni4;

    move-result-object v0

    iget-object v0, v0, LX/0ni4;->A00:LX/0Q56;

    iget v0, v0, LX/0Q56;->A00:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v5

    iget-object v9, p1, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v3, p1, LX/0qNb;->A00:J

    iget-object v2, p0, LX/0ni1;->A00:LX/06kA;

    sget-object v0, LX/0MHu;->A01:LX/0Q31;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B5g;

    iget-object v10, p0, LX/0ni1;->A01:LX/06kA;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {v1, v6, v0}, LX/0LWc;->A03(LX/0B5g;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p1, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    invoke-static {v6, v0}, LX/0LWc;->A01(Ljava/lang/String;I)I

    move-result v11

    iget-wide v0, p1, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v6, v0}, LX/0LWc;->A01(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B5g;

    invoke-virtual {v6, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {v12, v11, v0}, LX/0LWc;->A03(LX/0B5g;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B5g;

    invoke-virtual {v6, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {v2, v1, v0}, LX/0LWc;->A03(LX/0B5g;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v11, v0}, LX/0R34;->A00(II)J

    move-result-wide v1

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, LX/0qNh;->length()I

    move-result v0

    invoke-virtual {p1, v7, v8, v0}, LX/0qNb;->A08(Ljava/lang/CharSequence;II)V

    :cond_6
    invoke-virtual {p1, v1, v2}, LX/0qNb;->A06(J)V

    iget-object v2, p0, LX/0ni1;->A03:LX/0hvo;

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v6, v3, v4}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    new-instance v1, LX/0DRL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DRL;->A00:LX/0R5X;

    iput-boolean v5, v1, LX/0DRL;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0hvo;->A00:LX/06ge;

    invoke-virtual {v0, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0hvo;->A01:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
