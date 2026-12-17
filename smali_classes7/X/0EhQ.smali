.class public final LX/0EhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gt;


# instance fields
.field public A00:LX/17zb;

.field public A01:Z

.field public final A02:LX/00gy;

.field public final A03:I

.field public final A04:LX/0DpO;

.field public final synthetic A05:LX/0HfO;


# direct methods
.method public constructor <init>(LX/00gy;LX/0DpO;LX/0HfO;)V
    .locals 1

    iput-object p3, p0, LX/0EhQ;->A05:LX/0HfO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EhQ;->A02:LX/00gy;

    iput-object p2, p0, LX/0EhQ;->A04:LX/0DpO;

    invoke-virtual {p1}, LX/00gy;->A0K()I

    move-result v0

    iput v0, p0, LX/0EhQ;->A03:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0EhQ;->A02:LX/00gy;

    iget-object v0, v0, LX/00gy;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0EhQ;->A00:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0EhQ;->A00:LX/17zb;

    iget-object v1, p0, LX/0EhQ;->A05:LX/0HfO;

    iget-object v0, v1, LX/0HfO;->A0A:LX/0EhQ;

    if-ne v0, p0, :cond_1

    iput-object v2, v1, LX/0HfO;->A0A:LX/0EhQ;

    :cond_1
    return-void
.end method

.method public final synthetic EXl(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 8

    iget-object v0, p0, LX/0EhQ;->A02:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v1

    iget v0, p0, LX/0EhQ;->A03:I

    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EhQ;->A01:Z

    iget-object v0, p0, LX/0EhQ;->A00:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0EhQ;->A00:LX/17zb;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0EhQ;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0EhQ;->A00()V

    iget-object v3, p0, LX/0EhQ;->A05:LX/0HfO;

    iget-object v7, p0, LX/0EhQ;->A04:LX/0DpO;

    iget-object v0, v3, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DpO;

    iget-object v0, v3, LX/0HfO;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Jsi;

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    check-cast v1, LX/0Jsi;

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/0Jsi;->A00:LX/04TW;

    :goto_0
    iget-object v0, v3, LX/0HfO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CnO;->A00(Lcom/instagram/common/session/UserSession;)LX/07YD;

    move-result-object v0

    iget-object v0, v0, LX/07YD;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lzv;

    if-eq v6, v7, :cond_2

    iget-object v1, v3, LX/0HfO;->A05:LX/0DpO;

    const/4 v0, 0x0

    if-ne v6, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_6

    :cond_4
    if-eqz v6, :cond_5

    if-nez v0, :cond_12

    iget-object v0, v6, LX/0DpO;->A0O:LX/0DpO;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0HfO;->A08:LX/0DpO;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0HfO;->A07(LX/0HfO;)V

    :goto_1
    invoke-static {v3}, LX/0HfO;->A06(LX/0HfO;)V

    return-void

    :cond_5
    if-eqz v2, :cond_7

    :cond_6
    if-eq v2, v4, :cond_7

    move-object v5, v2

    :cond_7
    const/4 v4, 0x0

    if-eqz v5, :cond_10

    instance-of v0, v5, LX/04TW;

    if-eqz v0, :cond_8

    check-cast v5, LX/04TW;

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/04TW;->A01:LX/049c;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/049c;->A0F:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RkC;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0RkC;->A02:Ljava/lang/String;

    :goto_2
    iget-object v1, v1, LX/049c;->A04:Ljava/lang/String;

    :goto_3
    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v4, LX/098z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/098z;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/098z;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v0, v3, LX/0HfO;->A0Y:LX/17zb;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v5, v3, LX/0HfO;->A0Y:LX/17zb;

    iput-object v4, v3, LX/0HfO;->A09:LX/098z;

    if-eqz v4, :cond_a

    iget-object v0, v3, LX/0HfO;->A0Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03q4;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/03q4;->A04:Ljava/lang/String;

    :goto_4
    iget-object v0, v4, LX/098z;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/03q4;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/098z;->A02:Ljava/lang/String;

    :cond_a
    :goto_5
    iput-object v5, v3, LX/0HfO;->A08:LX/0DpO;

    invoke-static {v3}, LX/0HfO;->A02(LX/0HfO;)V

    iget-object v0, v3, LX/0HfO;->A0b:LX/07qf;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iput-object v5, v3, LX/0HfO;->A07:LX/0DpO;

    iput-object v5, v3, LX/0HfO;->A05:LX/0DpO;

    iget v0, v3, LX/0HfO;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0HfO;->A00:I

    iget-object v0, v3, LX/0HfO;->A0U:LX/17zb;

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v5, v3, LX/0HfO;->A0U:LX/17zb;

    iput-object v5, v3, LX/0HfO;->A0I:Ljava/lang/String;

    sget-object v0, LX/0Jsj;->A00:LX/0Jsj;

    invoke-static {v3, v0}, LX/0HfO;->A09(LX/0HfO;LX/0Lso;)V

    iput-boolean v2, v3, LX/0HfO;->A0h:Z

    iput-boolean v1, v3, LX/0HfO;->A0f:Z

    iput-boolean v2, v3, LX/0HfO;->A0e:Z

    iget-object v0, v3, LX/0HfO;->A0D:LX/0CiM;

    iput-boolean v2, v0, LX/0CiM;->A07:Z

    invoke-static {v0}, LX/0CiM;->A00(LX/0CiM;)V

    invoke-static {v3}, LX/0HfO;->A08(LX/0HfO;)V

    iget-object v0, v3, LX/0HfO;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    iget-object v2, v3, LX/0HfO;->A0T:LX/07mo;

    const/16 v1, 0x39

    new-instance v0, LX/0Lga;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0HfO;->A0Y:LX/17zb;

    goto :goto_5

    :cond_d
    move-object v1, v5

    goto :goto_4

    :cond_e
    move-object v2, v4

    goto/16 :goto_2

    :cond_f
    iget-object v2, v1, LX/049c;->A0B:Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/0DpO;->A09()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0DpO;->A0l:Ljava/lang/String;

    goto/16 :goto_3

    :cond_11
    move-object v4, v5

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v3}, LX/0HfO;->A0D()V

    return-void
.end method
