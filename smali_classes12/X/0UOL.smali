.class public final LX/0UOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAJ;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/0UD0;

.field public final synthetic A03:LX/0QLV;


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/0UD0;LX/0QLV;)V
    .locals 0

    iput-object p3, p0, LX/0UOL;->A02:LX/0UD0;

    iput-object p4, p0, LX/0UOL;->A03:LX/0QLV;

    iput-object p1, p0, LX/0UOL;->A00:LX/06kh;

    iput-object p2, p0, LX/0UOL;->A01:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GrW(LX/0ZIm;)V
    .locals 13

    const/4 v8, 0x0

    iget-object v0, p0, LX/0UOL;->A02:LX/0UD0;

    iget-boolean v0, v0, LX/0UD0;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v2

    iget-object v1, p1, LX/0ZIm;->A07:LX/0ZNl;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v8, v2}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    iget-wide v0, v1, LX/0ZNl;->A00:J

    invoke-virtual {p1, v0, v1}, LX/0ZIm;->A04(J)V

    invoke-virtual {p1}, LX/0ZIm;->A02()LX/0UOn;

    move-result-object v0

    iget-object v0, v0, LX/0UOn;->A00:LX/0C14;

    invoke-virtual {v0}, LX/0C14;->A03()V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0ZIm;->A02()LX/0UOn;

    move-result-object v0

    iget-object v0, v0, LX/0UOn;->A00:LX/0C14;

    iget v0, v0, LX/0C14;->A00:I

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v5

    iget-object v9, p1, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v3, p1, LX/0ZIm;->A00:J

    iget-object v2, p0, LX/0UOL;->A00:LX/06kh;

    sget-object v0, LX/0NZy;->A01:LX/038w;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BzB;

    iget-object v10, p0, LX/0UOL;->A01:LX/06kh;

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {v1, v6, v0}, LX/0NUd;->A03(LX/0BzB;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p1, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    invoke-static {v6, v0}, LX/0NUd;->A01(Ljava/lang/String;I)I

    move-result v11

    iget-wide v0, p1, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v6, v0}, LX/0NUd;->A01(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BzB;

    invoke-virtual {v6, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {v12, v11, v0}, LX/0NUd;->A03(LX/0BzB;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BzB;

    invoke-virtual {v6, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {v2, v1, v0}, LX/0NUd;->A03(LX/0BzB;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v11, v0}, LX/0CN8;->A00(II)J

    move-result-wide v1

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, LX/0ZMm;->length()I

    move-result v0

    invoke-virtual {p1, v7, v8, v0}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    :cond_1
    invoke-virtual {p1, v1, v2}, LX/0ZIm;->A04(J)V

    iget-object v2, p0, LX/0UOL;->A03:LX/0QLV;

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v6, v3, v4}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    new-instance v1, LX/0MCT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MCT;->A00:LX/0CPF;

    iput-boolean v5, v1, LX/0MCT;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0QLV;->A00:LX/06gi;

    invoke-virtual {v0, v1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0QLV;->A01:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
