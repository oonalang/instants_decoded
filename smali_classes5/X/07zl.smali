.class public final LX/07zl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07zl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07zl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07zl;->A00:LX/07zl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/0AME;
    .locals 3

    new-instance v2, LX/0AME;

    invoke-direct {v2, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132b1f

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v1, 0x7f132939

    sget-object v0, LX/08Mz;->A00:LX/08Mz;

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 1

    new-instance v0, LX/09zs;

    invoke-direct {v0, p0}, LX/09zs;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/0aKc;)V
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/07zl;->A01(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v4, LX/07zl;->A00:LX/07zl;

    invoke-interface {v0}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/06mi;->Dx5()Z

    move-result v0

    new-instance v1, LX/05nS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05nS;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/05nS;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/05nS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03t4;

    invoke-direct {v0, v1}, LX/03t4;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v0, v4}, LX/07zl;->A03(Landroid/content/Context;LX/0aKc;LX/07zl;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/0aKc;LX/07zl;)V
    .locals 3

    check-cast p1, LX/03t4;

    iget-object v1, p1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v1, LX/05nS;

    iget-boolean v0, v1, LX/05nS;->A02:Z

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/05nS;->A01:Ljava/lang/String;

    if-nez v2, :cond_2

    const v0, 0x7f132b1f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, v1, LX/05nS;->A00:Ljava/lang/String;

    const v0, 0x7f132939

    invoke-virtual {p2, p0, v1, v2, v0}, LX/07zl;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0AME;

    invoke-direct {v1, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    if-eqz p2, :cond_0

    iput-object p2, v1, LX/0AME;->A03:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/09zt;

    invoke-direct {v0, v1}, LX/09zt;-><init>(LX/0AME;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)V
    .locals 2

    new-instance v1, LX/0AME;

    invoke-direct {v1, p1}, LX/0AME;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p4}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    if-eqz p3, :cond_0

    iput-object p3, v1, LX/0AME;->A03:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/09zt;

    invoke-direct {v0, v1}, LX/09zt;-><init>(LX/0AME;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
