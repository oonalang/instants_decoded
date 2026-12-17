.class public final LX/0qjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0skM;


# direct methods
.method public constructor <init>(LX/0skM;)V
    .locals 0

    iput-object p1, p0, LX/0qjc;->A00:LX/0skM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qjc;->A00:LX/0skM;

    iget-object v3, v0, LX/0skM;->A04:LX/0zAk;

    if-eqz v3, :cond_0

    check-cast v3, LX/0ph2;

    iget-object v2, v3, LX/0ph2;->A01:LX/0pCr;

    iget-object v1, v2, LX/0pCr;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0ph2;->A00:LX/0iDj;

    iget-object v0, v0, LX/0iDj;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    iget-object v0, v0, LX/0skM;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/0pCr;->A0C(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
