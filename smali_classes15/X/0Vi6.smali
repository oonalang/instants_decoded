.class public final LX/0Vi6;
.super LX/0Iqb;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0WCB;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x62e3fc30

    invoke-virtual {p1, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0vaI;

    invoke-direct {v0, p1, v1}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {p1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FPR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
