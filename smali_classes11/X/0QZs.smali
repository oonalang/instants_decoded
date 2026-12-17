.class public abstract LX/0QZs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x127

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0QZs;->A00:LX/14dz;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0nim;ZZ)LX/0RAv;
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-boolean v0, v0, LX/02hu;->A0u:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-boolean v0, v0, LX/02hu;->A0t:Z

    invoke-static {p0, v0}, LX/0XDc;->A01(Landroid/content/Context;Z)LX/04bq;

    move-result-object v0

    :goto_0
    if-eqz p3, :cond_0

    new-instance v3, LX/0UAS;

    invoke-direct {v3}, LX/0UAS;-><init>()V

    :goto_1
    check-cast v3, LX/0ndj;

    sget-object v1, LX/0RAv;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SSn;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0RAv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0RAv;->A02:LX/0ndj;

    iput-object v1, v2, LX/0RAv;->A03:LX/0SSn;

    iput-object v0, v2, LX/0RAv;->A05:LX/07qh;

    iput-object p1, v2, LX/0RAv;->A04:LX/0nim;

    iput-boolean v4, v2, LX/0RAv;->A06:Z

    const/4 v1, 0x1

    new-instance v0, LX/0Xq2;

    invoke-direct {v0, v2, v1}, LX/0Xq2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0RAv;->A01:Landroid/view/Choreographer$FrameCallback;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0UAR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0UAR;->A00:Landroid/view/Choreographer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p0, v4}, LX/0XDc;->A01(Landroid/content/Context;Z)LX/04bq;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v0, 0xfa

    invoke-static {p0, v0}, LX/0XDc;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    goto :goto_0
.end method
