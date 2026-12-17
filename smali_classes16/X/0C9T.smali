.class public final LX/0C9T;
.super LX/00he;
.source ""

# interfaces
.implements LX/0pcN;


# instance fields
.field public A00:LX/09Mf;

.field public A01:LX/0CnU;

.field public A02:LX/0a9Z;

.field public A03:LX/0Amf;

.field public A04:LX/0PXS;

.field public A05:LX/0ZVl;

.field public A06:LX/0Q8R;

.field public A07:LX/07qf;

.field public A08:LX/07qh;


# direct methods
.method public static final A00(LX/0Q8R;LX/0C9T;)LX/0O6W;
    .locals 11

    iget-object v10, p0, LX/0Q8R;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Q8R;->A00:LX/0Q2N;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0Q2N;->A06:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    if-eqz v0, :cond_2

    :cond_1
    iget-object v8, v0, LX/0Q2N;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_2
    iget-boolean v7, p0, LX/0Q8R;->A05:Z

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget-object v1, p1, LX/0C9T;->A05:LX/0ZVl;

    const/16 v6, 0xfa

    goto :goto_0

    :cond_4
    iget-object v1, p1, LX/0C9T;->A05:LX/0ZVl;

    const/16 v6, 0xf9

    :goto_0
    iget-object v0, v1, LX/0ZVl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZVl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-boolean v4, p0, LX/0Q8R;->A04:Z

    iget-object v3, p0, LX/0Q8R;->A01:LX/0avT;

    iget-boolean v2, p0, LX/0Q8R;->A03:Z

    const v0, 0x7f131098

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0O6W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0O6W;->A04:Ljava/lang/Integer;

    iput-object v9, v1, LX/0O6W;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0O6W;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v6, v1, LX/0O6W;->A01:I

    iput-boolean v7, v1, LX/0O6W;->A08:Z

    iput v0, v1, LX/0O6W;->A00:I

    iput-boolean v5, v1, LX/0O6W;->A09:Z

    iput-boolean v4, v1, LX/0O6W;->A07:Z

    iput-object v3, v1, LX/0O6W;->A03:LX/0avT;

    iput-boolean v2, v1, LX/0O6W;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0C9T;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0C9T;->A01:LX/0CnU;

    iget-object v0, v4, LX/0CnU;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object v3, LX/08LI;->A06:LX/08LI;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0C9T;->A06:LX/0Q8R;

    iget-object v0, v2, LX/0C9T;->A00:LX/09Mf;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LX/09Mf;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0C9T;->A02:LX/0a9Z;

    iget-object v11, v1, LX/0Q8R;->A00:LX/0Q2N;

    const/4 v5, 0x0

    if-eqz v11, :cond_3

    iget-boolean v0, v1, LX/0Q8R;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Q8R;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0Q2N;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0C9T;->A05:LX/0ZVl;

    iget-object v14, v0, LX/0ZVl;->A01:Ljava/lang/String;

    iget-object v15, v11, LX/0Q2N;->A05:Ljava/lang/String;

    iget v8, v11, LX/0Q2N;->A01:I

    iget-object v13, v11, LX/0Q2N;->A03:LX/011A;

    iget v7, v11, LX/0Q2N;->A00:I

    iget-object v0, v11, LX/0Q2N;->A04:Ljava/lang/String;

    iget-object v12, v11, LX/0Q2N;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v11, LX/0Q2N;

    move/from16 p0, v8

    move/from16 p1, v7

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/0Q2N;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/011A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    iget-object v0, v1, LX/0Q8R;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    if-eq v7, v0, :cond_4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v9, LX/011A;->A07:LX/011A;

    goto :goto_0

    :cond_3
    move-object v7, v5

    goto :goto_2

    :cond_4
    sget-object v9, LX/011A;->A09:LX/011A;

    :goto_0
    const/4 v8, 0x0

    const/4 v10, 0x1

    iget-object v0, v11, LX/0Q2N;->A03:LX/011A;

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    sget-object v0, LX/0q0A;->A00:LX/0icW;

    invoke-virtual {v0}, LX/0icW;->A00()LX/0SWP;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, LX/0dKA;->A08:Ljava/lang/Integer;

    iget v0, v11, LX/0Q2N;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0dKA;->A09:Ljava/lang/Integer;

    iput-object v9, v7, LX/0dKA;->A03:LX/011A;

    iput-object v8, v7, LX/0dKA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/011A;->A09:LX/011A;

    if-ne v9, v0, :cond_6

    const-wide/32 v8, 0x15180

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0dKA;->A0C:Ljava/lang/Long;

    const-string/jumbo v0, "sticker_tray"

    iput-object v0, v7, LX/0dKA;->A0F:Ljava/lang/String;

    iget-object v0, v11, LX/0Q2N;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0dKA;->A0G:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0dKA;->A06:Ljava/lang/Boolean;

    iget v0, v11, LX/0Q2N;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0dKA;->A0B:Ljava/lang/Integer;

    iget-object v0, v11, LX/0Q2N;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/0dKA;->A0I:Ljava/lang/String;

    sget-object v0, LX/010z;->A06:LX/010z;

    iput-object v0, v7, LX/0dKA;->A04:LX/010z;

    iget-object v0, v11, LX/0Q2N;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/0dKA;->A0K:Ljava/lang/String;

    iget-object v0, v11, LX/0Q2N;->A06:Ljava/lang/String;

    iput-object v0, v7, LX/0dKA;->A0M:Ljava/lang/String;

    invoke-virtual {v7}, LX/0dKA;->A01()LX/0S1a;

    move-result-object v0

    new-instance v7, LX/0n2k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0n2k;->A00:LX/0q0A;

    :goto_2
    iget-object v0, v1, LX/0Q8R;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const-wide/16 v8, -0x1

    goto :goto_1

    :cond_7
    const-string v0, "join_chat_sticker_default_id"

    goto :goto_3

    :cond_8
    const/16 v0, 0x21

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v7, v0}, LX/0a9Z;->A00(LX/006N;Ljava/lang/String;)V

    iget-object v7, v2, LX/0C9T;->A03:LX/0Amf;

    iget-object v8, v7, LX/0Amf;->A00:LX/03W5;

    if-eqz v8, :cond_b

    iget-object v0, v2, LX/0C9T;->A04:LX/0PXS;

    iget-object v0, v0, LX/0PXS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v6, v0, LX/06gz;->A0F:LX/03zf;

    iget-object v0, v8, LX/03W5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    const/16 v0, 0x72

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_a
    const/16 v0, 0x8a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, v8, LX/03W5;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/03W5;->A00:LX/07rO;

    invoke-virtual {v6, v0, v2, v1}, LX/03zf;->A0U(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object v5, v7, LX/0Amf;->A00:LX/03W5;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, LX/0CnU;->A01(LX/08LI;Z)V

    return-void
.end method

.method public static final A02(LX/0C9T;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0C9T;->A06:LX/0Q8R;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8R;

    iput-object v0, p0, LX/0C9T;->A06:LX/0Q8R;

    iget-object v2, p0, LX/0C9T;->A07:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0C9T;->A06:LX/0Q8R;

    invoke-static {v0, p0}, LX/0C9T;->A00(LX/0Q8R;LX/0C9T;)LX/0O6W;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
