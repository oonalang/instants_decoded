.class public final LX/0XF5;
.super LX/0XFS;
.source ""


# instance fields
.field public A00:LX/0zok;

.field public A01:LX/0zp0;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ze4;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p4, p3, p5}, LX/0PI3;-><init>(ILjava/lang/String;Z)V

    iput-object p1, p0, LX/0XFS;->A00:LX/0Ze4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0XF5;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XF5;->A00:LX/0zok;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XF5;->A02:Ljava/lang/String;

    invoke-interface {v1, p0, p1, v0}, LX/0zok;->ErW(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
