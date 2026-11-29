.class public final LX/0pTy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zok;


# instance fields
.field public final synthetic A00:LX/11Yc;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/11Yc;Z)V
    .locals 0

    iput-object p1, p0, LX/0pTy;->A00:LX/11Yc;

    iput-boolean p2, p0, LX/0pTy;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErW(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pTy;->A00:LX/11Yc;

    check-cast v2, LX/11Ym;

    new-instance v1, LX/0pEz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0pEz;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0pTy;->A01:Z

    invoke-interface {v2, v1, p3, v0}, LX/11Ym;->EfE(LX/0Qmk;Ljava/lang/String;Z)V

    return-void
.end method
