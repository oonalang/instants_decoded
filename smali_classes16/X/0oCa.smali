.class public final LX/0oCa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public final synthetic A02:LX/0pnI;

.field public final synthetic A03:LX/0pnU;

.field public final synthetic A04:LX/0lDE;


# direct methods
.method public constructor <init>(LX/0R12;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0pnI;LX/0pnU;LX/0lDE;)V
    .locals 0

    iput-object p2, p0, LX/0oCa;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object p3, p0, LX/0oCa;->A02:LX/0pnI;

    iput-object p5, p0, LX/0oCa;->A04:LX/0lDE;

    iput-object p4, p0, LX/0oCa;->A03:LX/0pnU;

    iput-object p1, p0, LX/0oCa;->A00:LX/0R12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0oCa;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0oCa;->A02:LX/0pnI;

    move-object v0, v3

    check-cast v0, LX/0QkA;

    iget-object v0, v0, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v0, v4, :cond_0

    iget-object v2, p0, LX/0oCa;->A04:LX/0lDE;

    iget-object v0, v2, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v3}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v0

    iget-object v1, p0, LX/0oCa;->A03:LX/0pnU;

    if-ne v0, v1, :cond_0

    invoke-static {v4, v1, v2}, LX/0lDE;->A0c(Landroid/view/View;LX/0pnU;LX/0lDE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, LX/0pnU;->Foo(LX/0pnI;)Z

    move-result v0

    iget-object v1, p0, LX/0oCa;->A00:LX/0R12;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v2, v0}, LX/0lDE;->A0J(LX/0R12;LX/0lDE;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method
