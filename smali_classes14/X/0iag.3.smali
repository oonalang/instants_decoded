.class public final LX/0iag;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/0a0t;

.field public final synthetic A07:LX/0BzB;

.field public final synthetic A08:LX/0UD0;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0a0t;LX/0BzB;LX/0UD0;Ljava/lang/String;Ljava/util/Locale;F)V
    .locals 1

    iput-object p7, p0, LX/0iag;->A07:LX/0BzB;

    iput p11, p0, LX/0iag;->A00:F

    iput-object p10, p0, LX/0iag;->A0A:Ljava/util/Locale;

    iput-object p8, p0, LX/0iag;->A08:LX/0UD0;

    iput-object p9, p0, LX/0iag;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0iag;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0iag;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0iag;->A05:LX/06kh;

    iput-object p3, p0, LX/0iag;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0iag;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0iag;->A06:LX/0a0t;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0iag;->A07:LX/0BzB;

    iget v4, p0, LX/0iag;->A00:F

    iget-object v0, p0, LX/0iag;->A0A:Ljava/util/Locale;

    invoke-static {v1, v0, v4}, LX/0NUd;->A04(LX/0BzB;Ljava/util/Locale;F)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0iag;->A08:LX/0UD0;

    sget-object v0, LX/0RTp;->A02:LX/0RTp;

    invoke-virtual {v1, v0}, LX/0UD0;->A00(LX/0RTp;)Ljava/lang/Integer;

    iget-object v2, p0, LX/0iag;->A04:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NZy;->A01:LX/038w;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iag;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iag;->A05:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iag;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0iag;->A01:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v8, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0879;->A12(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V

    iget-object v7, p0, LX/0iag;->A09:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v6, p0, LX/0iag;->A06:LX/0a0t;

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/0a0t;->A04:LX/0Zup;

    iget-object v0, v5, LX/0Zup;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Zup;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0Zup;->A01(LX/0Zup;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v5, LX/0Zup;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0Zup;->A0C:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iput-object v7, v5, LX/0Zup;->A05:Ljava/lang/String;

    iget-wide v2, v5, LX/0Zup;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0Zup;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0Zup;->A02:Ljava/lang/Long;

    iput-object v9, v5, LX/0Zup;->A04:Ljava/lang/Long;

    iput-boolean v8, v5, LX/0Zup;->A0A:Z

    if-nez v4, :cond_3

    move-object v7, v9

    :cond_3
    iput-object v7, v5, LX/0Zup;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0a0t;->A01(LX/0a0t;)V

    invoke-static {v6}, LX/0a0t;->A00(LX/0a0t;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
