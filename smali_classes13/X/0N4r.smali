.class public final LX/0N4r;
.super LX/06kn;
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
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v10, p0, LX/0N4r;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v6

    const v0, 0x180a5

    invoke-static {v10, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iget-object v4, p0, LX/0N4r;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0N4r;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0N4r;->A05:Z

    const/4 v3, 0x0

    new-instance v1, LX/06DZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/06DZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/06DZ;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/06DZ;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/06DZ;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00ov;

    invoke-direct {v2, v1, v4}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    move-object v1, v8

    if-nez v8, :cond_0

    const-string v1, ""

    :cond_0
    const-class v0, LX/05KJ;

    invoke-virtual {v2, v0, v1}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v7

    check-cast v7, LX/05KJ;

    iget-boolean v2, p0, LX/0N4r;->A04:Z

    iget-boolean v1, p0, LX/0N4r;->A06:Z

    iget-object v0, p0, LX/0N4r;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0K4L;

    invoke-direct {v4}, LX/02O3;-><init>()V

    iput-object v10, v4, LX/0K4L;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0K4L;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v9, v4, LX/0K4L;->A04:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iput-object v7, v4, LX/0K4L;->A07:LX/05KJ;

    iput-boolean v2, v4, LX/0K4L;->A0J:Z

    iput-boolean v1, v4, LX/0K4L;->A0L:Z

    iput-object v8, v4, LX/0K4L;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/0K4L;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0K1j;

    invoke-direct {v1, v9}, LX/0K1j;-><init>(Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;)V

    iput-object v1, v4, LX/0K4L;->A05:LX/0K1j;

    sget-object v0, LX/0bey;->A00:LX/0bey;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0K4L;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0K4L;->A0I:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v4, LX/0K4L;->A0A:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v4, LX/0K4L;->A0E:LX/18ez;

    sget-object v0, LX/0Bjq;->A00:LX/0Bjq;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0K4L;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0K4L;->A0G:LX/07qh;

    iget-object v0, v7, LX/05KJ;->A06:LX/07qh;

    iput-object v0, v4, LX/0K4L;->A0F:LX/07qh;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0K4L;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0K4L;->A0H:LX/07qh;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0K4L;->A0K:Z

    invoke-virtual {v1, v4, v0}, LX/0bb7;->A0H(LX/02O3;Z)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0glP;

    invoke-direct {v0, v4, v5, v1}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, v7, LX/05KJ;->A05:LX/07qh;

    const/16 v1, 0x16

    new-instance v0, LX/0Gae;

    invoke-direct {v0, v4, v5, v1}, LX/0Gae;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v4, v3, v1, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v2, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    const/16 v1, 0x11

    new-instance v0, LX/0glP;

    invoke-direct {v0, v4, v5, v1}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
