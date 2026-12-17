.class public final LX/0Eue;
.super LX/0IZA;
.source ""


# static fields
.field public static final A06:LX/0Dos;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Gpd;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dos;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Eue;->A06:LX/0Dos;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Eue;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Eue;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-wide v2, p0, LX/0Eue;->A00:J

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v1, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v0, "Dogfood Feedback"

    invoke-static {v1, v0}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0NuN;

    invoke-direct {v0, v1, p1, p0}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    const v0, 0x7f0810a3

    invoke-static {p1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p1}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v5

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0FXo;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
