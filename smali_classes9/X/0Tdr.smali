.class public final LX/0Tdr;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0jC7;

.field public final synthetic A05:LX/0Eyb;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/0qMk;

.field public final synthetic A08:LX/0qMk;

.field public final synthetic A09:Z

.field public final synthetic A0A:[I


# direct methods
.method public constructor <init>(LX/0jC7;LX/0Eyb;Ljava/lang/String;LX/0qMk;LX/0qMk;[IIIIIZ)V
    .locals 1

    iput-object p6, p0, LX/0Tdr;->A0A:[I

    iput-object p1, p0, LX/0Tdr;->A04:LX/0jC7;

    iput-object p3, p0, LX/0Tdr;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0Tdr;->A09:Z

    iput-object p4, p0, LX/0Tdr;->A07:LX/0qMk;

    iput-object p5, p0, LX/0Tdr;->A08:LX/0qMk;

    iput p7, p0, LX/0Tdr;->A01:I

    iput p8, p0, LX/0Tdr;->A00:I

    iput p9, p0, LX/0Tdr;->A03:I

    iput p10, p0, LX/0Tdr;->A02:I

    iput-object p2, p0, LX/0Tdr;->A05:LX/0Eyb;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroid/view/View;

    invoke-static {p2, p1}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LX/0Tdr;->A0A:[I

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/0Tdr;->A04:LX/0jC7;

    iget-object v2, p0, LX/0Tdr;->A06:Ljava/lang/String;

    iget-boolean v12, p0, LX/0Tdr;->A09:Z

    iget-object v0, p0, LX/0Tdr;->A07:LX/0qMk;

    iget v6, v0, LX/0qMk;->A00:F

    iget-object v0, p0, LX/0Tdr;->A08:LX/0qMk;

    iget v7, v0, LX/0qMk;->A00:F

    iget v8, p0, LX/0Tdr;->A01:I

    iget v9, p0, LX/0Tdr;->A00:I

    iget v10, p0, LX/0Tdr;->A03:I

    iget v11, p0, LX/0Tdr;->A02:I

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v12}, LX/0jC7;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IFFIIIIZ)V

    iget-object v0, p0, LX/0Tdr;->A05:LX/0Eyb;

    iget-object v0, v0, LX/0Eyb;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
