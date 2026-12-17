.class public final LX/0HRZ;
.super LX/086T;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/086T;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HRZ;->A08:LX/14dz;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HRZ;->A01:LX/14dz;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HRZ;->A00:LX/14dz;

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HRZ;->A03:LX/14dz;

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HRZ;->A07:LX/14dz;

    const/16 v1, 0x21

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, p0, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HRZ;->A05:LX/14dz;

    const/4 v0, 0x4

    new-instance v3, LX/0jai;

    invoke-direct {v3, p0, v0}, LX/0jai;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02M0;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x109

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v0, 0x10a

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HRZ;->A02:LX/14dz;

    const/16 v0, 0x18

    new-instance v1, LX/0ojV;

    invoke-direct {v1, p0, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v4, LX/0Hhn;

    invoke-direct {v4, p0, v0}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x378

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0931;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1da

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HRZ;->A04:LX/14dz;

    const/16 v1, 0x27

    new-instance v0, LX/0NtF;

    invoke-direct {v0, p0, v1}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HRZ;->A06:LX/14dz;

    return-void
.end method

.method public static final A03(LX/0HRZ;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0HRZ;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HRZ;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HRZ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0931;

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, LX/0HRZ;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result p0

    iget-object v4, v1, LX/0931;->A03:LX/07qf;

    :cond_1
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DJW;

    instance-of v0, v2, LX/0CKY;

    if-eqz v0, :cond_2

    check-cast v2, LX/0CKY;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0CKY;->A02:LX/06af;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CKY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CKY;->A02:LX/06af;

    iput-object v1, v2, LX/0CKY;->A00:LX/0AzF;

    iput-object p1, v2, LX/0CKY;->A01:Ljava/lang/String;

    iput-boolean p0, v2, LX/0CKY;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, -0x7eb2816f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0HRZ;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v5

    sget-object v4, LX/0799;->A00:LX/0799;

    const/16 v0, 0xf

    new-instance v1, LX/0OcW;

    invoke-direct {v1, p0, v0}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const v0, 0x28b38249

    new-instance v7, LX/06kz;

    invoke-direct {v7, v0, v8, v1}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v6, "movie_gen_open_prompt_overlay"

    invoke-static/range {v3 .. v8}, LX/0UFL;->A01(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x3a02f5e9

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final FPz()V
    .locals 4

    const v0, -0x69e81e51

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/007u;->FPz()V

    iget-object v2, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v2, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0UdG;

    invoke-direct {v0, p0, v1}, LX/0UdG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0265;->A19(Landroid/view/Window;I)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-static {v2, v1}, LX/00Vp;->A00(Landroid/view/Window;Z)V

    :cond_0
    const v0, 0xe00ad74

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
