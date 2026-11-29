.class public final LX/0JUe;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0Zfn;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0gAm;

.field public final A03:LX/0JNF;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z

.field public final A06:Z

.field public final A07:J

.field public final A08:J

.field public final A09:Landroid/graphics/ColorFilter;

.field public final A0A:LX/0TLy;


# direct methods
.method public constructor <init>(Landroid/graphics/ColorFilter;LX/0TLy;Lcom/instagram/common/session/UserSession;LX/0gAm;LX/0JNF;Lkotlin/jvm/functions/Function0;JJZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p5, p4, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p5, p0, LX/0JUe;->A03:LX/0JNF;

    iput-object p4, p0, LX/0JUe;->A02:LX/0gAm;

    iput-object p3, p0, LX/0JUe;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide p7, p0, LX/0JUe;->A07:J

    iput-wide p9, p0, LX/0JUe;->A08:J

    iput-object p1, p0, LX/0JUe;->A09:Landroid/graphics/ColorFilter;

    iput-boolean p11, p0, LX/0JUe;->A05:Z

    iput-boolean p12, p0, LX/0JUe;->A06:Z

    iput-object p6, p0, LX/0JUe;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0JUe;->A0A:LX/0TLy;

    invoke-static {p3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, p0, LX/0JUe;->A00:LX/0Zfn;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 13

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7750a527

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7750a526

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {p1, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7750a525

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-array v1, v11, [Ljava/lang/Object;

    const/16 v0, 0x2ba

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    const v0, -0x7750a524

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v1, 0x52

    new-instance v0, LX/0kbr;

    invoke-direct {v0, v1, v2, p0}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x7750a523

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v0, 0x8c

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {p1, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7, v5}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v7, v0}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v6

    iget-wide v0, p0, LX/0JUe;->A07:J

    invoke-static {v6, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    iget-wide v0, p0, LX/0JUe;->A08:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v6, v0}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    iget-object v0, p0, LX/0JUe;->A0A:LX/0TLy;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TfC;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    :cond_1
    invoke-virtual {v6, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f131936

    invoke-static {v1, p1, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    const-string v0, "comment_button"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b0a13

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v5

    iget-object v3, p0, LX/0JUe;->A03:LX/0JNF;

    iget-object v0, v3, LX/0JNF;->A01:LX/0Tox;

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0R9I;->A0U:LX/0R9I;

    invoke-static {v0}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v5

    :cond_2
    if-eqz v8, :cond_3

    invoke-static {v5, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v10

    :goto_0
    const v0, -0x7750a522

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_3
    const/16 v1, 0xae

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v2, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0xaf

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v4, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v10

    goto :goto_0

    :goto_1
    :try_start_5
    iget-object v0, p0, LX/0JUe;->A01:Lcom/instagram/common/session/UserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb6

    new-instance v0, LX/0bfj;

    invoke-direct {v0, p0, v1}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    iget-boolean v0, v3, LX/0JNF;->A06:Z

    if-eqz v0, :cond_4

    const v1, 0x7f082f2c

    :cond_4
    invoke-static {p1, v1}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v0, p0, LX/0JUe;->A09:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v6, LX/0IwA;

    move v12, v11

    invoke-direct/range {v6 .. v12}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
