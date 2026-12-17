.class public final LX/0LXk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Mh9;


# direct methods
.method public constructor <init>(LX/0Mh9;)V
    .locals 0

    iput-object p1, p0, LX/0LXk;->A00:LX/0Mh9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0CBq;)V
    .locals 24

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0LXk;->A00:LX/0Mh9;

    iget-object v2, v0, LX/0Mh9;->A0E:LX/17zb;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/17zb;->Dq5()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v8, v0, LX/0Mh9;->A0F:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, LX/0DqT;

    const/16 v21, 0x0

    if-eqz v2, :cond_0

    check-cast v7, LX/0DqT;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/0DqT;->A02:LX/0CBq;

    iget-object v5, v7, LX/0DqT;->A04:LX/0CBq;

    iget v4, v7, LX/0DqT;->A00:I

    iget v2, v7, LX/0DqT;->A01:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0DqT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0DqT;->A02:LX/0CBq;

    iput-object v5, v3, LX/0DqT;->A04:LX/0CBq;

    iput v4, v3, LX/0DqT;->A00:I

    iput v2, v3, LX/0DqT;->A01:I

    iput-object v1, v3, LX/0DqT;->A03:LX/0CBq;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0DqT;->A02:LX/0CBq;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    iget-object v3, v7, LX/0DqT;->A04:LX/0CBq;

    :cond_2
    iget-object v8, v0, LX/0Mh9;->A08:LX/0MvS;

    if-eqz v8, :cond_4

    iget-object v10, v0, LX/0Mh9;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0Mh9;->A05:LX/0IkO;

    iget-object v2, v4, LX/0IkO;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    int-to-long v15, v2

    iget-object v11, v1, LX/0CBq;->A00:Ljava/lang/String;

    iget-object v12, v3, LX/0CBq;->A00:Ljava/lang/String;

    iget-object v13, v1, LX/0CBq;->A01:Ljava/lang/String;

    iget-object v14, v3, LX/0CBq;->A01:Ljava/lang/String;

    iget-wide v2, v0, LX/0Mh9;->A03:J

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-lez v7, :cond_3

    iget-object v2, v0, LX/0Mh9;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v2, v0, LX/0Mh9;->A03:J

    sub-long/2addr v5, v2

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v3, v4, LX/0IkO;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0yas;

    invoke-direct {v2, v3}, LX/0yas;-><init>(Ljava/util/List;)V

    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual/range {v8 .. v18}, LX/0MvS;->A02(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_4
    iget-object v2, v0, LX/0Mh9;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0Mh9;->A0D:LX/07mo;

    const/16 v22, 0x9

    new-instance v2, LX/0MbV;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/0MbV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, LX/0Mh9;->A0E:LX/17zb;

    return-void
.end method
