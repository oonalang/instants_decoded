.class public final LX/0jen;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p5, p0, LX/0jen;->$t:I

    iput-object p1, p0, LX/0jen;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0jen;->A01:I

    iput p4, p0, LX/0jen;->A00:I

    iput-object p2, p0, LX/0jen;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0jen;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0jen;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v4, p0, LX/0jen;->A01:I

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v5, p0, LX/0jen;->A00:I

    sget-object v0, LX/0a2z;->A00:LX/0a2z;

    invoke-virtual/range {v0 .. v5}, LX/0a2z;->A02(Landroid/content/Context;Landroid/text/style/CharacterStyle;Ljava/lang/String;II)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, LX/0jen;->A03:Ljava/lang/String;

    if-nez v1, :cond_4

    return-object v0

    :cond_0
    check-cast p1, LX/0Hw4;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Hw4;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0jen;->A02:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget v0, p0, LX/0jen;->A01:I

    if-eqz v0, :cond_3

    iget v0, p0, LX/0jen;->A00:I

    if-lez v0, :cond_2

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v8, p0, LX/0jen;->A03:Ljava/lang/String;

    if-nez v8, :cond_1

    iget-object v8, p1, LX/0Hw4;->A05:Ljava/lang/String;

    :cond_1
    iget v7, p0, LX/0jen;->A01:I

    iget v6, p0, LX/0jen;->A00:I

    iget-object v5, p1, LX/0Hw4;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/0Hw4;->A06:Ljava/lang/String;

    iget-boolean v3, p1, LX/0Hw4;->A07:Z

    iget v2, p1, LX/0Hw4;->A01:I

    iget-boolean v0, p1, LX/0Hw4;->A08:Z

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0Hw4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hw4;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0Hw4;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0Hw4;->A06:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Hw4;->A07:Z

    iput v2, v1, LX/0Hw4;->A01:I

    iput v7, v1, LX/0Hw4;->A02:I

    iput v6, v1, LX/0Hw4;->A00:I

    iput-object v9, v1, LX/0Hw4;->A03:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0Hw4;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_5
    return-object p1

    :cond_6
    check-cast p1, LX/00FL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0jen;->A00:I

    invoke-virtual {p1, v0}, LX/00FL;->A1e(I)V

    iget-object v0, p0, LX/0jen;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EBG;

    invoke-static {v0, p1}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    iget v0, p0, LX/0jen;->A01:I

    invoke-virtual {p1, v0}, LX/00FL;->A1f(I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Um8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_item"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jen;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00FL;->A2A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FL;->A1Y()V

    const/16 v0, 0x18

    invoke-virtual {p1, v0}, LX/00FL;->A1i(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
