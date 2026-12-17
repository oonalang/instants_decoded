.class public final LX/06Ms;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:LX/03xc;

.field public A01:LX/0TQN;

.field public A02:LX/0TQN;

.field public A03:LX/0TQN;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/002B;

.field public final A08:LX/06lg;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/08Og;

.field public final A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:LX/10AB;

.field public final A0E:Z

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07n9;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    invoke-static {p2, p3, p4}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object p2, p0, LX/06Ms;->A08:LX/06lg;

    iput-object p3, p0, LX/06Ms;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iput-boolean p8, p0, LX/06Ms;->A0E:Z

    iput-object p5, p0, LX/06Ms;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06Ms;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/06Ms;->A0G:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/002B;->A4l:LX/002B;

    iput-object v0, p0, LX/06Ms;->A07:LX/002B;

    const/4 v5, 0x0

    new-instance v0, LX/0Hjl;

    invoke-direct {v0, p0, v5}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08Og;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Og;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06Ms;->A0A:LX/08Og;

    iget-object v3, p4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    new-instance v2, LX/0Sfj;

    invoke-direct {v2, p0, v4}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0Lks;

    invoke-direct {v0, p0, v1}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0AHC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, v3, LX/0AHC;->A00:LX/07n9;

    iput-object p6, v3, LX/0AHC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, v3, LX/0AHC;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0AHC;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0OcC;

    invoke-direct {v1, p0, v5}, LX/0OcC;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3a9a4f75

    invoke-static {v1, v0, v4}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, p0, LX/06Ms;->A0D:LX/10AB;

    return-void
.end method

.method public static final A00(LX/06Ms;)V
    .locals 3

    iget-object v2, p0, LX/06Ms;->A00:LX/03xc;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06Ms;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AmS;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06Ms;->A00:LX/03xc;

    return-void
.end method

.method public static final A01(LX/06lg;LX/06Ms;Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    iget-object v0, p1, LX/06Ms;->A03:LX/0TQN;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-object p2, p1, LX/06Ms;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/06Ms;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, p1, v0}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    iput-boolean v2, v1, LX/0TPz;->A1r:Z

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, p1, LX/06Ms;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, p1, LX/06Ms;->A03:LX/0TQN;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/06Ms;->A06:Lkotlin/jvm/functions/Function0;

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A0I()V
    .locals 3

    iget-object v0, p0, LX/06Ms;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v2, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0AHC;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, v2, LX/0AHC;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, v2, LX/0AHC;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x210

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, v2, LX/0AHC;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/06Ms;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/06Ms;->A03:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    iput-object v1, p0, LX/06Ms;->A03:LX/0TQN;

    iput-object v1, p0, LX/06Ms;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/06Ms;->A00(LX/06Ms;)V

    iget-object v0, p0, LX/06Ms;->A01:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_1
    iput-object v1, p0, LX/06Ms;->A01:LX/0TQN;

    iput-object v1, p0, LX/06Ms;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/06Ms;->A02:LX/0TQN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_2
    iput-object v1, p0, LX/06Ms;->A02:LX/0TQN;

    return-void

    :cond_3
    iget-object v0, p0, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/04SM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AHC;->A05(LX/04SM;)V

    goto :goto_0
.end method

.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06Ms;->A0D:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
