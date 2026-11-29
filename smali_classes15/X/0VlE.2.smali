.class public final LX/0VlE;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:LX/0FxF;


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0VlE;->A03:J

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0VlE;->A05:J

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0VlE;->A04:J

    const/16 v1, 0x9

    new-instance v0, LX/0FxF;

    invoke-direct {v0, v1}, LX/0FxF;-><init>(I)V

    sput-object v0, LX/0VlE;->A06:LX/0FxF;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x48a5b7aa

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    const/4 v5, 0x1

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0LeM;

    invoke-direct {v0, v3, v1}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/020r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, 0x48a5b7ab

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-boolean v4, p0, LX/0VlE;->A02:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0vdl;

    invoke-direct {v0, v1, p1, p0}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, LX/0VlE;->A00:LX/0MiO;

    sget-wide v0, LX/0VlE;->A03:J

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0VlE;->A06:LX/0FxF;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f13362a

    if-eqz v4, :cond_0

    const v0, 0x7f133629

    :cond_0
    invoke-static {v1, p1, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-static {v1, p0, v0}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v2

    sget-wide v0, LX/0VlE;->A04:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    sget-object v7, LX/0L5h;->A05:LX/0L5h;

    sget-object v8, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    sget-wide v0, LX/0VlE;->A05:J

    invoke-static {v3, v2, v10, v0, v1}, LX/0NQz;->A05(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;J)V

    new-instance v3, LX/0J8n;

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
