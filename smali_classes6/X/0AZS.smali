.class public final LX/0AZS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/05Mx;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/05Mx;Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AZS;->A00:Landroid/app/Application;

    iput-object p3, p0, LX/0AZS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AZS;->A01:LX/05Mx;

    iput-boolean p4, p0, LX/0AZS;->A03:Z

    return-void
.end method


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0AZS;->A00:Landroid/app/Application;

    iget-object v12, v0, LX/0AZS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v16

    invoke-static {v12}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v15

    invoke-static {v12}, LX/08gU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v11

    invoke-static {v12}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v10

    invoke-static {v12}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v9

    iget-object v8, v0, LX/0AZS;->A01:LX/05Mx;

    iget-boolean v0, v0, LX/0AZS;->A03:Z

    move/from16 v17, v0

    const/4 v7, 0x0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v6

    invoke-static {v12}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v5

    sget-object v4, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x1

    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v13, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00:Landroid/app/Application;

    iput-object v12, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A04:LX/06hi;

    iput-object v15, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:LX/09tJ;

    iput-object v11, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput-object v10, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09:LX/0AHF;

    iput-object v9, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    iput-object v8, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0S:Z

    iput-boolean v6, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0T:Z

    iput-object v5, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0O:LX/07mo;

    iput-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03:LX/06aq;

    invoke-static {v12}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v9

    iput-object v9, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:Lcom/instagram/user/model/User;

    invoke-static {v12}, LX/09vR;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oh;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:LX/08Oh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v14}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0ACG;

    invoke-direct {v0}, LX/0ACG;-><init>()V

    iput-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:LX/0ACG;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, LX/08kI;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L:LX/14dz;

    sget-object v0, LX/05Mx;->A0J:LX/05Mx;

    invoke-static {v8, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0U:Z

    const/16 v0, 0x77

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    xor-int/lit8 v9, v6, 0x1

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/04SR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/04SR;->A03:Ljava/lang/Integer;

    iput-boolean v14, v0, LX/04SR;->A07:Z

    iput-boolean v14, v0, LX/04SR;->A08:Z

    iput-boolean v9, v0, LX/04SR;->A09:Z

    iput-boolean v14, v0, LX/04SR;->A0B:Z

    iput-boolean v14, v0, LX/04SR;->A0C:Z

    iput-boolean v3, v0, LX/04SR;->A0D:Z

    iput-boolean v14, v0, LX/04SR;->A0A:Z

    iput-object v6, v0, LX/04SR;->A06:Ljava/util/List;

    iput-object v10, v0, LX/04SR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v0, LX/04SR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v14, v0, LX/04SR;->A0F:Z

    iput-object v7, v0, LX/04SR;->A04:Ljava/lang/String;

    iput-boolean v14, v0, LX/04SR;->A0E:Z

    iput-object v7, v0, LX/04SR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v0, LX/04SR;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:LX/07qh;

    new-instance v0, LX/0Doo;

    invoke-direct {v0, v1}, LX/0Doo;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    iput-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:LX/0Doo;

    iput-boolean v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0d:Z

    const-string v0, "StoryCrosspostSettingsViewModel"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/0Ckt;

    invoke-direct {v0, v1, v3}, LX/0Ckt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C:LX/0MAA;

    const v6, 0x5d50d007

    invoke-virtual {v4, v6, v2}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v1, v3, v5, v0}, LX/0Gag;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-virtual {v4, v6, v2}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v1, v2, v5, v0}, LX/0Gag;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
