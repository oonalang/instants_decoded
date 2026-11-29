.class public final LX/0ckj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fkN;


# instance fields
.field public final synthetic A00:LX/0ES3;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0HEF;


# direct methods
.method public constructor <init>(LX/0ES3;LX/0ES3;LX/0HEF;)V
    .locals 0

    iput-object p1, p0, LX/0ckj;->A00:LX/0ES3;

    iput-object p3, p0, LX/0ckj;->A02:LX/0HEF;

    iput-object p2, p0, LX/0ckj;->A01:LX/0ES3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F03(Landroid/view/MotionEvent;Landroid/view/View;LX/0fcy;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p3, p2, p1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ckj;->A00:LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A03()V

    iget-object v0, p0, LX/0ckj;->A02:LX/0HEF;

    iget-object v0, v0, LX/0HEF;->A06:LX/0fkN;

    invoke-interface {v0, p1, p2, p3}, LX/0fkN;->F03(Landroid/view/MotionEvent;Landroid/view/View;LX/0fcy;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ckj;->A01:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return v1
.end method
