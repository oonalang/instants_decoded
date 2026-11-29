.class public final LX/0M4l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0EMR;

.field public final A01:LX/0nal;

.field public final A02:LX/14ze;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0WmL;LX/0zAK;Ljava/lang/String;LX/14ze;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0M4l;->A02:LX/14ze;

    iput-object p6, p0, LX/0M4l;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const v0, 0x28046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLX;

    invoke-virtual {v0, p1}, LX/0aLX;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v4

    new-instance v0, LX/0OzZ;

    invoke-direct {v0, v1, p4}, LX/0OzZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0xfa

    new-instance v1, LX/0EMR;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0naf;-><init>(LX/06ej;LX/0Fun;J)V

    iput-object p2, v1, LX/0EMR;->A00:LX/0WmL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0M4l;->A00:LX/0EMR;

    new-instance v0, LX/0nal;

    invoke-direct {v0}, LX/0nal;-><init>()V

    iput-object v0, p0, LX/0M4l;->A01:LX/0nal;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;I)V
    .locals 4

    iget-object v0, p0, LX/0M4l;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0M4l;->A01:LX/0nal;

    invoke-virtual {v2, v3}, LX/0nal;->Ds5(Ljava/lang/String;)LX/0ZFo;

    move-result-object v1

    sget-object v0, LX/0ZFo;->A0C:LX/0ZFo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, p0, LX/0M4l;->A00:LX/0EMR;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0nal;->AQ4(LX/0ZFo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Object;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0M4l;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06is;

    iget-object v1, p0, LX/0M4l;->A01:LX/0nal;

    iget-object v0, p0, LX/0M4l;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nal;->Ds5(Ljava/lang/String;)LX/0ZFo;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method
