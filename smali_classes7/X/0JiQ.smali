.class public final LX/0JiQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ma7;


# instance fields
.field public final synthetic A00:LX/0Gir;


# direct methods
.method public constructor <init>(LX/0Gir;)V
    .locals 0

    iput-object p1, p0, LX/0JiQ;->A00:LX/0Gir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXB()LX/08Or;
    .locals 1

    iget-object v0, p0, LX/0JiQ;->A00:LX/0Gir;

    iget-object v0, v0, LX/0Gir;->A0U:LX/08Or;

    return-object v0
.end method

.method public final F4B(LX/08Or;)V
    .locals 14

    const/4 v5, 0x0

    move-object v9, p1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0JiQ;->A00:LX/0Gir;

    iget-object v0, v4, LX/0Gir;->A0A:LX/09Td;

    iget-object v3, p1, LX/08Or;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v2, v0, LX/09Td;->A03:LX/06he;

    iget-wide v0, v0, LX/09Td;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/06he;->A0E(JLjava/lang/String;)V

    sget-object v0, LX/08Or;->A06:LX/08Or;

    if-ne p1, v0, :cond_1

    iget-object v1, v4, LX/0Gir;->A0H:LX/0DpO;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Gir;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/0Gir;->A03(LX/0Gir;)LX/0Med;

    move-result-object v0

    invoke-interface {v0}, LX/0Med;->DnC()V

    :goto_0
    iput-object p1, v4, LX/0Gir;->A0U:LX/08Or;

    iget-object v0, v4, LX/0Gir;->A0K:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object p1, v0, LX/0BkJ;->A01:LX/08Or;

    iget-object v0, v4, LX/0Gir;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0DmL;->A01:LX/0Bay;

    sget-object v0, LX/0DmL;->A02:[LX/1Lzn;

    invoke-static {v2, v3, v1, v0, v5}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void

    :cond_1
    invoke-static {v4}, LX/0Gir;->A01(LX/0Gir;)LX/0DeP;

    move-result-object v0

    iget-object v1, v4, LX/0Gir;->A07:LX/08Or;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DeP;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BHk;

    if-eqz v2, :cond_c

    iget v0, v2, LX/0BHk;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, LX/0BHk;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/0Gir;->A01(LX/0Gir;)LX/0DeP;

    move-result-object v0

    iget-object v0, v0, LX/0DeP;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_7

    invoke-static {v4}, LX/0Gir;->A01(LX/0Gir;)LX/0DeP;

    move-result-object v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DeP;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BHk;

    if-eqz v6, :cond_2

    if-eqz v8, :cond_8

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget v0, v8, LX/0BHk;->A00:F

    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget v0, v8, LX/0BHk;->A01:F

    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    if-eqz v8, :cond_8

    :cond_3
    iget-object v1, v8, LX/0BHk;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz v7, :cond_8

    iget-object v7, v8, LX/0BHk;->A05:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v7, v1

    :cond_5
    invoke-static {v4}, LX/0Gir;->A01(LX/0Gir;)LX/0DeP;

    move-result-object v6

    iget v2, v8, LX/0BHk;->A00:F

    iget v1, v8, LX/0BHk;->A01:F

    iget-object v0, v6, LX/0DeP;->A00:LX/0XlU;

    if-eqz v0, :cond_6

    iput-object p1, v0, LX/0XlU;->A0L:LX/08Or;

    iput v2, v0, LX/0XlU;->A03:F

    iput v1, v0, LX/0XlU;->A02:F

    :cond_6
    iget-object v2, v6, LX/0DeP;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/04NS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/04NS;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    iput-object p1, v4, LX/0Gir;->A07:LX/08Or;

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/0Gir;->A01(LX/0Gir;)LX/0DeP;

    move-result-object v0

    iget-object v0, v0, LX/0DeP;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0Gir;->A02(LX/0Gir;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p1, v0, v4}, LX/0Gir;->A04(LX/08Or;Lcom/instagram/common/gallery/Medium;LX/0Gir;)V

    goto :goto_2

    :cond_9
    if-eqz v6, :cond_a

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v4}, LX/0Gir;->A01(LX/0Gir;)LX/0DeP;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0DeP;->A05(LX/08Or;)V

    goto :goto_2

    :cond_b
    invoke-static {v4}, LX/0Gir;->A01(LX/0Gir;)LX/0DeP;

    move-result-object v10

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v12

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v13

    iget-object v0, v10, LX/0DeP;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v0, v5, v5}, LX/00BW;->A09(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00BW;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v10, LX/0DeP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v8, LX/0Llp;

    invoke-direct/range {v8 .. v13}, LX/0Llp;-><init>(LX/08Or;LX/0DeP;Ljava/lang/String;FF)V

    invoke-static {v10, v8, v5}, LX/0DeP;->A01(LX/0DeP;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Temporary video file creation failed"

    const-string v0, "BoomerangVideoCreator"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1
.end method
