.class public final LX/0iat;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:LX/0Y4l;

.field public final synthetic A07:LX/0ZEi;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0Y4l;LX/0ZEi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p6, p0, LX/0iat;->A06:LX/0Y4l;

    iput-boolean p13, p0, LX/0iat;->A0D:Z

    iput-object p2, p0, LX/0iat;->A04:LX/0ES3;

    iput-object p3, p0, LX/0iat;->A03:LX/0ES3;

    iput p12, p0, LX/0iat;->A00:I

    iput-object p4, p0, LX/0iat;->A02:LX/0ES3;

    iput-object p1, p0, LX/0iat;->A01:LX/04cN;

    iput-object p5, p0, LX/0iat;->A05:LX/0ES3;

    iput-object p8, p0, LX/0iat;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0iat;->A07:LX/0ZEi;

    iput-boolean p14, p0, LX/0iat;->A0C:Z

    iput-object p9, p0, LX/0iat;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0iat;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0iat;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0iat;->A06:LX/0Y4l;

    invoke-virtual {v0}, LX/0Y4l;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v0, p0, LX/0iat;->A0B:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LX/0iat;->A00:I

    new-instance v2, LX/0fdZ;

    invoke-direct {v2, v3, v0, v4}, LX/0fdZ;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, p0, LX/0iat;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0iat;->A04:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CU6;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CU6;->A06:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0iat;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iat;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x4a

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, v2, v3}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0iat;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0iat;->A03:LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iat;->A04:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CU6;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CU6;->A06:Z

    iput v4, v1, LX/0CU6;->A00:I

    iget-object v1, v1, LX/0CU6;->A05:Lkotlin/jvm/functions/Function1;

    int-to-float v0, v4

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_3
    iget-object v0, p0, LX/0iat;->A02:LX/0ES3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iat;->A01:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iat;->A05:LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A01()V

    iget-object v0, p0, LX/0iat;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0iat;->A07:LX/0ZEi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ZEi;->A02(Z)V

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0fdZ;->run()V

    goto :goto_0
.end method
