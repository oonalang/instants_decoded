.class public final LX/0Uko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# static fields
.field public static final A00:LX/0Uko;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uko;

    invoke-direct {v0}, LX/0Uko;-><init>()V

    sput-object v0, LX/0Uko;->A00:LX/0Uko;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evy(Landroid/view/View;)V
    .locals 2

    check-cast p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    const-string v0, "inbox_row_event_cover"

    iput-object v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    return-void
.end method
