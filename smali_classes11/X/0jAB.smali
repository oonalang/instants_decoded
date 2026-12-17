.class public final synthetic LX/0jAB;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0jAB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jAB;

    invoke-direct {v0}, LX/0jAB;-><init>()V

    sput-object v0, LX/0jAB;->A00:LX/0jAB;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0LOF;

    const-string v4, "closeOwnSheet(Landroidx/fragment/app/Fragment;)V"

    const/4 v1, 0x1

    const-string v3, "closeOwnSheet"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    invoke-virtual {v4}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, Landroidx/fragment/app/Fragment;->A02:I

    invoke-virtual {v4, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, LX/00gy;->A0K()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/00gy;->A0K()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, LX/00gy;->A0R(I)LX/00dq;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/00dt;

    iget-object v1, v2, LX/00dt;->A0A:Ljava/lang/String;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/00dt;->A07:I

    invoke-virtual {v4, v0, v3, v5}, LX/00gy;->A0d(IIZ)V

    goto :goto_0
.end method
