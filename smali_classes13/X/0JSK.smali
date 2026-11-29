.class public final LX/0JSK;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0Rfn;
.implements LX/1ACN;
.implements LX/11Zu;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoteQuickReplySheetFragment"


# instance fields
.field public A00:LX/0TLN;

.field public A01:LX/0RhC;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:LX/0RmV;

.field public A06:Z

.field public final A07:LX/0RnR;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:LX/14ze;

.field public final A0J:LX/14ze;

.field public final A0K:LX/07ya;

.field public final A0L:LX/0TjH;

.field public final A0M:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v1, 0x27

    new-instance v0, LX/07oc;

    invoke-direct {v0, p0, v1}, LX/07oc;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JSK;->A0I:LX/14ze;

    const/16 v1, 0x28

    new-instance v0, LX/07oc;

    invoke-direct {v0, p0, v1}, LX/07oc;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JSK;->A0E:LX/14ze;

    new-instance v0, LX/07lA;

    invoke-direct {v0, p0}, LX/07lA;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JSK;->A0A:LX/14ze;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0vdm;

    invoke-direct {v0, v1, v2, p0}, LX/0vdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JSK;->A0C:LX/14ze;

    new-instance v0, LX/0Rcq;

    invoke-direct {v0, p0}, LX/0Rcq;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JSK;->A09:LX/14ze;

    new-instance v0, LX/0TjH;

    invoke-direct {v0}, LX/0TjH;-><init>()V

    iput-object v0, p0, LX/0JSK;->A0L:LX/0TjH;

    const/16 v0, 0x30

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JSK;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JSK;->A03:Z

    const-class v0, LX/063X;

    new-instance v5, LX/0agL;

    invoke-direct {v5, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x195

    new-instance v4, LX/0hfP;

    invoke-direct {v4, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x196

    new-instance v3, LX/0hfP;

    invoke-direct {v3, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x197

    new-instance v1, LX/0hfP;

    invoke-direct {v1, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v4, v1, v3, v5}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0JSK;->A0J:LX/14ze;

    const/16 v0, 0x40

    new-instance v5, LX/0Lds;

    invoke-direct {v5, p0, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05ow;

    new-instance v4, LX/0agL;

    invoke-direct {v4, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x198

    new-instance v3, LX/0hfP;

    invoke-direct {v3, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x199

    new-instance v1, LX/0hfP;

    invoke-direct {v1, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v5, v1, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0JSK;->A0B:LX/14ze;

    const-class v0, LX/02N7;

    new-instance v5, LX/0agL;

    invoke-direct {v5, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x19a

    new-instance v4, LX/0hfP;

    invoke-direct {v4, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19b

    new-instance v3, LX/0hfP;

    invoke-direct {v3, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19c

    new-instance v1, LX/0hfP;

    invoke-direct {v1, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v4, v1, v3, v5}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0JSK;->A0G:LX/14ze;

    const/16 v1, 0x22

    new-instance v0, LX/0teo;

    invoke-direct {v0, p0, v1}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JSK;->A0H:LX/14ze;

    new-instance v0, LX/0RnR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0JSK;->A07:LX/0RnR;

    const/16 v1, 0x21

    new-instance v0, LX/0teo;

    invoke-direct {v0, p0, v1}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JSK;->A0D:LX/14ze;

    const/16 v1, 0x41

    new-instance v0, LX/0Lds;

    invoke-direct {v0, p0, v1}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JSK;->A0F:LX/14ze;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JSK;->A0K:LX/07ya;

    const/16 v0, 0x23

    new-instance v5, LX/0teo;

    invoke-direct {v5, p0, v0}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d2

    new-instance v2, LX/0uAY;

    invoke-direct {v2, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x413

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v2}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v4

    const-class v0, LX/0JSZ;

    new-instance v3, LX/0agL;

    invoke-direct {v3, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x1c6

    new-instance v2, LX/0wB4;

    invoke-direct {v2, v4, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x219

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v4, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0JSK;->A0M:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0JSK;)LX/0JSZ;
    .locals 0

    iget-object p0, p0, LX/0JSK;->A0M:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JSZ;

    return-object p0
.end method

.method public static final A07(LX/0JSK;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, p0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5ed5e726

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/16 v0, 0x8

    new-instance v1, LX/0kcy;

    invoke-direct {v1, p0, v0}, LX/0kcy;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7e666a58

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0xd192f16

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 14

    const v0, -0x74462104

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    move-object v6, p0

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v3

    sget-object v2, LX/0DmA;->A02:LX/0DmA;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0bnX;->A0E(LX/0DmA;Ljava/lang/String;)V

    iget-object v2, p0, LX/0JSK;->A0F:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v13

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v5

    iget-object v4, p0, LX/0JSK;->A0H:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GPf;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0GPf;->A03:Lcom/instagram/api/schemas/TrackData;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->BQD()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GPf;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0GPf;->A03:Lcom/instagram/api/schemas/TrackData;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->BQJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0czM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0czM;->A00:LX/0bnX;

    iput-object v3, v10, LX/0czM;->A01:Ljava/lang/Long;

    iput-object v0, v10, LX/0czM;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0RgX;->A00:LX/0ga2;

    sget-object v11, LX/0Ygt;->A00:LX/0Ygt;

    new-instance v8, LX/0TLN;

    invoke-direct/range {v8 .. v13}, LX/0TLN;-><init>(Lcom/instagram/common/session/UserSession;LX/0fnl;LX/0Ygt;LX/0ga2;LX/07to;)V

    iput-object v8, p0, LX/0JSK;->A00:LX/0TLN;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1c

    new-instance v10, LX/0hno;

    invoke-direct {v10, p0, v0}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa6

    new-instance v11, LX/0ka2;

    invoke-direct {v11, p0, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0RmV;

    invoke-direct/range {v5 .. v11}, LX/0RmV;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0TLN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, LX/0JSK;->A05:LX/0RmV;

    :cond_1
    const v0, 0x6c6c5d21

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1j(Z)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1l(Z)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, LX/0Nm9;->A1j(Z)V

    return-void
.end method

.method public final Abg(LX/18zP;)V
    .locals 28

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    move-object/from16 v15, p0

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0b2l;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v15}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aq1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v15}, LX/0JSK;->A06(LX/0JSK;)LX/0JSZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0JSZ;->A0s()Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v21, 0x0

    :cond_1
    invoke-virtual {v15}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0N7i;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v21, :cond_3

    if-nez v5, :cond_3

    iget-object v0, v15, LX/0JSK;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v15}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    iget-object v0, v15, LX/0JSK;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    invoke-virtual {v0, v1}, LX/05tr;->A00(Ljava/lang/String;)LX/0P7f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0SXk;->A00(LX/0P7f;)LX/0GPf;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    const/4 v10, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v15}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0aGb;->A00:Ljava/util/List;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x830783000b033fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aGb;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x830783000c0340L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aGb;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x830783000d0341L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aGb;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v7, LX/06kj;->A00:LX/05in;

    invoke-static {v5, v7}, LX/0274;->A0h(Ljava/util/Collection;LX/06kj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v7}, LX/0274;->A0h(Ljava/util/Collection;LX/06kj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v7}, LX/0274;->A0h(Ljava/util/Collection;LX/06kj;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v1, v5}, LX/0aGb;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0, v6}, LX/0aGb;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v26

    check-cast v24, Ljava/lang/String;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v27, v10

    filled-new-array/range {v22 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v2, v10, v0, v3}, LX/0aGb;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v18

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v15}, LX/0JSK;->A06(LX/0JSK;)LX/0JSZ;

    move-result-object v8

    new-instance v5, LX/0bHp;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0bHp;-><init>(Landroid/content/Context;LX/000W;LX/0JSZ;ZZ)V

    iget-object v14, v15, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/16 v11, 0x20

    new-instance v10, LX/0kab;

    move-object v12, v5

    invoke-direct/range {v10 .. v15}, LX/0kab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const/16 v17, 0x14

    new-instance v1, LX/0SrO;

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0SrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x219e2c90

    invoke-static {v1, v0, v4}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v1

    invoke-static {v15}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v13, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_5
    invoke-static {}, LX/0aGb;->A02()Ljava/util/List;

    move-result-object v1

    filled-new-array {v10, v10, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_6
    move-object/from16 v18, v10

    goto :goto_1
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EAL()Z
    .locals 1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aq1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0N7i;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JSK;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget-boolean v0, p0, LX/0JSK;->A03:Z

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 9

    move v8, p2

    move-object v4, p3

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/16 v0, 0x551

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0JSK;->A06(LX/0JSK;)LX/0JSZ;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0SCT;

    invoke-direct {v2, v6}, LX/0SCT;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    new-instance v5, LX/0bdt;

    invoke-direct {v5, v0, v6, v1}, LX/0bdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v8}, LX/0SCT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0Faj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final bridge EoC()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final EoE()V
    .locals 10

    iget-boolean v0, p0, LX/0JSK;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JSK;->A06:Z

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v2

    sget-object v3, LX/0R9H;->A06:LX/0R9H;

    sget-object v4, LX/0R8I;->A07:LX/0R8I;

    iget-object v0, v2, LX/0bnX;->A0A:LX/0VGO;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0VGO;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    invoke-virtual {v0, v1}, LX/05tr;->A00(Ljava/lang/String;)LX/0P7f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P7f;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_0
    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v2 .. v9}, LX/0bnX;->A0C(LX/0R9H;LX/0R8I;LX/0GJq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge EoH()V
    .locals 0

    return-void
.end method

.method public final bridge EoR(II)V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, 0x197908a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0JSK;->A0L:LX/0TjH;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0TjH;->A00:LX/06is;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06is;->A05(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0TjH;->A00:LX/06is;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x24c65c76

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final FDJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JSK;->A04:Z

    iget-object v0, p0, LX/0JSK;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JSK;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final FDK(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JSK;->A04:Z

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0RhC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0RhC;->A04:LX/0JSK;

    iput-object v7, v5, LX/0RhC;->A00:LX/06fb;

    iput-object v6, v5, LX/0RhC;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0JSK;->A01:LX/0RhC;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0Y:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v3, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0dAz;

    invoke-direct {v1, v5, v8}, LX/0dAz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0dB1;

    invoke-direct {v0, v5, v4}, LX/0dB1;-><init>(LX/0RhC;I)V

    invoke-static {v1, v0}, LX/0Nj3;->A09(LX/0Wum;LX/0Wun;)LX/0Pb2;

    move-result-object v0

    invoke-static {p0, v7, v6, v0, v2}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    iput-object v0, v5, LX/0RhC;->A02:LX/0Yb9;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0X:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v0, 0x2

    new-instance v1, LX/0dAz;

    invoke-direct {v1, v5, v0}, LX/0dAz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0dB1;

    invoke-direct {v0, v5, v8}, LX/0dB1;-><init>(LX/0RhC;I)V

    invoke-static {v1, v0}, LX/0Nj3;->A09(LX/0Wum;LX/0Wun;)LX/0Pb2;

    move-result-object v0

    invoke-static {p0, v7, v6, v0, v2}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    iput-object v0, v5, LX/0RhC;->A03:LX/0Yb9;

    iget-object v0, p0, LX/0JSK;->A01:LX/0RhC;

    if-nez v0, :cond_0

    const-string v0, "qpPlugin"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0RhC;->A03:LX/0Yb9;

    if-nez v1, :cond_1

    const-string v0, "sheetLoadPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1v:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v3, v0, v4}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0N7i;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0edP;

    invoke-direct {v1, p0, v3, v0}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_2
    move-object v8, v3

    iget-object v5, p0, LX/0JSK;->A0L:LX/0TjH;

    invoke-static {p0}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v2

    iget-object v0, p0, LX/0JSK;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v10, p0, LX/0JSK;->A08:Ljava/lang/String;

    const/16 v0, 0x20

    new-instance v12, LX/0Zsl;

    invoke-direct {v12, p0, v0}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JSK;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dhn;

    iget-object v0, p0, LX/0JSK;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0PHW;->A00(LX/0dhn;)LX/0L9L;

    move-result-object v8

    :cond_3
    const/16 v0, 0x246

    new-instance v11, LX/0vbo;

    invoke-direct {v11, v0}, LX/0vbo;-><init>(I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v7, LX/0Ulz;

    invoke-direct/range {v7 .. v12}, LX/0Ulz;-><init>(LX/0L9L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0, v1}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v6

    new-instance v1, LX/0P6h;

    invoke-direct {v1}, LX/0naY;-><init>()V

    iput-object v7, v1, LX/0P6h;->A00:LX/0Ulz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v1, v5, LX/0TjH;->A00:LX/06is;

    if-eqz v1, :cond_4

    new-array v0, v4, [LX/06kq;

    invoke-virtual {v1, p2, v2, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    :cond_4
    iget-object v1, v5, LX/0TjH;->A00:LX/06is;

    if-eqz v1, :cond_5

    invoke-virtual {v6}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_5
    sget-object v2, LX/00lk;->A05:LX/00lk;

    const/16 v1, 0x10

    new-instance v0, LX/0bAl;

    invoke-direct {v0, p2, p0, v3, v1}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v2, v0}, LX/04dC;->A00(Landroidx/fragment/app/Fragment;LX/00lk;LX/07xo;)LX/0gtn;

    invoke-virtual {p0}, LX/0JSK;->EAL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406e0

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x339badac

    invoke-static {v1, p2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p2, v0}, LX/06ga;->A0g(Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JSK;->A08:Ljava/lang/String;

    return-object v0
.end method
