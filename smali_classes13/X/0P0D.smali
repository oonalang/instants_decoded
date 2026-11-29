.class public final LX/0P0D;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 11

    iget-object v10, p0, LX/0P0D;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v6

    const v0, 0xc006

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iget-object v4, p0, LX/0P0D;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0P0D;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0P0D;->A05:Z

    const/4 v3, 0x0

    new-instance v1, LX/05Bu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/05Bu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/05Bu;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/05Bu;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/05Bu;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00og;

    invoke-direct {v2, v1, v4}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    move-object v1, v8

    if-nez v8, :cond_0

    const-string v1, ""

    :cond_0
    const-class v0, LX/04Ix;

    invoke-virtual {v2, v0, v1}, LX/00og;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v7

    check-cast v7, LX/04Ix;

    iget-boolean v2, p0, LX/0P0D;->A04:Z

    iget-boolean v1, p0, LX/0P0D;->A06:Z

    iget-object v0, p0, LX/0P0D;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0JSY;

    invoke-direct {v4}, LX/02S9;-><init>()V

    iput-object v10, v4, LX/0JSY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0JSY;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v9, v4, LX/0JSY;->A04:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iput-object v7, v4, LX/0JSY;->A07:LX/04Ix;

    iput-boolean v2, v4, LX/0JSY;->A0J:Z

    iput-boolean v1, v4, LX/0JSY;->A0L:Z

    iput-object v8, v4, LX/0JSY;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/0JSY;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0JNv;

    invoke-direct {v1, v9}, LX/0JNv;-><init>(Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;)V

    iput-object v1, v4, LX/0JSY;->A05:LX/0JNv;

    sget-object v0, LX/0cAn;->A00:LX/0cAn;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0JSY;->A0D:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0JSY;->A0I:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v3}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v4, LX/0JSY;->A0A:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v4, LX/0JSY;->A0E:LX/1AHM;

    sget-object v0, LX/0bzw;->A00:LX/0bzw;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0JSY;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0JSY;->A0G:LX/19yo;

    iget-object v0, v7, LX/04Ix;->A06:LX/19yo;

    iput-object v0, v4, LX/0JSY;->A0F:LX/19yo;

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0JSY;->A0C:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0JSY;->A0H:LX/19yo;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0JSY;->A0K:Z

    invoke-virtual {v1, v4, v0}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0efj;

    invoke-direct {v0, v4, v5, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v2, v7, LX/04Ix;->A05:LX/19yo;

    const/16 v1, 0x16

    new-instance v0, LX/0efj;

    invoke-direct {v0, v4, v5, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0eej;

    invoke-direct {v0, v4, v5, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v2, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/19yo;

    const/16 v1, 0x17

    new-instance v0, LX/0efj;

    invoke-direct {v0, v4, v5, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
