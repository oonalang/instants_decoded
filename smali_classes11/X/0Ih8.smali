.class public final LX/0Ih8;
.super LX/0IhE;
.source ""


# instance fields
.field public A00:LX/0nal;

.field public A01:LX/0nao;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KSt;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p4, p3, p5}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    iput-object p1, p0, LX/0IhE;->A00:LX/0KSt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0Ih8;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ih8;->A00:LX/0nal;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ih8;->A02:Ljava/lang/String;

    invoke-interface {v1, p0, p1, v0}, LX/0nal;->EcH(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
