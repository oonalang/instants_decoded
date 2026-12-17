.class public final LX/0J2Z;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

.field public A03:LX/0mks;

.field public A04:LX/028F;

.field public A05:LX/0C4T;

.field public A06:LX/0C4X;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/02JG;

.field public A09:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 14

    iget-object v0, p0, LX/0J2Z;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v13

    iget-object v11, p0, LX/0J2Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, LX/0J2Z;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v10, p0, LX/0J2Z;->A08:LX/02JG;

    iget-object v9, p0, LX/0J2Z;->A05:LX/0C4T;

    iget-object v8, p0, LX/0J2Z;->A06:LX/0C4X;

    iget-object v7, p0, LX/0J2Z;->A04:LX/028F;

    iget-object v6, p0, LX/0J2Z;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iget-boolean v5, p0, LX/0J2Z;->A09:Z

    iget-object v4, p0, LX/0J2Z;->A03:LX/0mks;

    const/4 v3, 0x0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Qu8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Qu8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Qu8;->A06:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Qu8;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Qu8;->A02:Ljava/util/Map;

    invoke-static {v11}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qu8;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Qu8;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Qu8;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0C4b;

    invoke-direct {v2, v13}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v11, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v10, v2, LX/0C4b;->A08:LX/02JG;

    iput-object v9, v2, LX/0C4b;->A05:LX/0C4T;

    iput-object v8, v2, LX/0C4b;->A06:LX/0C4X;

    iput-object v7, v2, LX/0C4b;->A04:LX/028F;

    iput-object v6, v2, LX/0C4b;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iput-object v1, v2, LX/0C4b;->A01:LX/0Qu8;

    iput-boolean v5, v2, LX/0C4b;->A0V:Z

    iput-object v4, v2, LX/0C4b;->A03:LX/0mks;

    const/16 v12, 0xb

    invoke-static {v2, v12}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0B:LX/14dz;

    const/16 v9, 0x10

    invoke-static {v2, v9}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0S:LX/14dz;

    const/16 v7, 0xe

    invoke-static {v2, v7}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0Q:LX/14dz;

    const/16 v1, 0xc

    invoke-static {v2, v1}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0O:LX/14dz;

    const/16 v5, 0xd

    invoke-static {v2, v5}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0P:LX/14dz;

    const/16 v6, 0xf

    invoke-static {v2, v6}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0R:LX/14dz;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v10

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v8

    const/4 v4, 0x2

    new-instance v0, LX/0joo;

    invoke-direct {v0, v2, v3, v4}, LX/0joo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v0, v10}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v10

    const/4 v4, 0x0

    new-instance v0, LX/0AIc;

    invoke-direct {v0, v2, v3, v4}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, LX/0tep;->A00:LX/0tep;

    invoke-static {v8, v0, v10}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    new-instance v0, LX/0kmP;

    invoke-direct {v0, v2, v12}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0N:LX/14dz;

    sget-object v10, LX/0N5T;->A03:LX/0N5T;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0FZ7;

    invoke-direct {v0, v10, v3, v4}, LX/0FZ7;-><init>(LX/0N5T;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0T:LX/07qf;

    iput-object v0, v2, LX/0C4b;->A0U:LX/07qh;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v0, 0x36

    invoke-static {v2, v8, v4, v0}, LX/0juM;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v11}, LX/0RuB;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ki;

    move-result-object v4

    sget-object v0, LX/0hkY;->A00:LX/0TWe;

    invoke-virtual {v4, v0}, LX/09Ki;->A00(LX/0TWe;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v0, 0x37

    invoke-static {v2, v8, v4, v0}, LX/0juM;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_0
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v0, 0x38

    invoke-static {v2, v8, v4, v0}, LX/0juM;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v0, 0x39

    invoke-static {v2, v8, v4, v0}, LX/0juM;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v2, v9}, LX/0633;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0H:LX/14dz;

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0633;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0J:LX/14dz;

    invoke-static {v2, v7}, LX/0633;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0F:LX/14dz;

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0633;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0I:LX/14dz;

    invoke-static {v2, v6}, LX/0633;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0G:LX/14dz;

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/0633;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0L:LX/14dz;

    invoke-static {v2, v5}, LX/0633;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0E:LX/14dz;

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0633;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0K:LX/14dz;

    invoke-static {v2, v1}, LX/0633;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0C:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0kmP;

    invoke-direct {v0, v2, v1}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0M:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0kmP;

    invoke-direct {v0, v2, v1}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4b;->A0D:LX/14dz;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v2, LX/0C4b;->A0A:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
