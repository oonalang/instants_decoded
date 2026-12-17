.class public final LX/0Bly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwm;


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/0RxL;


# virtual methods
.method public final CVl()LX/04MP;
    .locals 6

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v2

    const/4 v1, 0x0

    const v4, 0x7f080aad

    const v5, 0x7f1320eb

    new-instance v0, LX/04MP;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/04MP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
