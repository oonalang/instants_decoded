.class public final LX/0clp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fkO;


# instance fields
.field public final synthetic A00:LX/0ES3;

.field public final synthetic A01:LX/0HEF;


# direct methods
.method public constructor <init>(LX/0ES3;LX/0HEF;)V
    .locals 0

    iput-object p1, p0, LX/0clp;->A00:LX/0ES3;

    iput-object p2, p0, LX/0clp;->A01:LX/0HEF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F08(Landroid/view/MotionEvent;Landroid/view/View;LX/0fcy;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0clp;->A00:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v1, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0ES3;->A02()V

    :cond_0
    iget-object v0, p0, LX/0clp;->A01:LX/0HEF;

    iget-object v0, v0, LX/0HEF;->A07:LX/0fkO;

    invoke-interface {v0, p1, p2, p3}, LX/0fkO;->F08(Landroid/view/MotionEvent;Landroid/view/View;LX/0fcy;)V

    return-void
.end method
