.class public final LX/0b7m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0JSd;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput p4, p0, LX/0b7m;->$t:I

    iput-object p1, p0, LX/0b7m;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0b7m;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0b7m;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0b7m;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v0, p0, LX/0b7m;->$t:I

    if-eqz v0, :cond_1

    sget-object v3, LX/0LAn;->A00:LX/0LAn;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const v1, 0x12723b9e

    const-string v0, "unpin_confirmation_click"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v3}, LX/0LAn;->A01()V

    iget-object v4, p0, LX/0b7m;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JSd;

    iget-object v3, v4, LX/0JSd;->A05:LX/0aza;

    iget-object v6, p0, LX/0b7m;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0b7m;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0b7m;->A03:Z

    const-string v0, "unpin_dialog_confirm"

    invoke-virtual {v3, v0, v6, v2, v1}, LX/0aza;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0JSd;->EbG()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xe

    new-instance v5, LX/0ibf;

    invoke-direct {v5, v4, v0}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0ibf;

    invoke-direct {v3, v4, v0}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0JSd;->A13:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RO6;

    iget-object v4, v0, LX/0RO6;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v4, LX/04vf;->A00:LX/07to;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/06vA;

    invoke-direct/range {v2 .. v8}, LX/06vA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0LAn;->A00:LX/0LAn;

    invoke-virtual {v0}, LX/0LAn;->A00()V

    iget-object v0, p0, LX/0b7m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v4, v0, LX/0JSd;->A05:LX/0aza;

    iget-object v3, p0, LX/0b7m;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0b7m;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0b7m;->A03:Z

    const-string v0, "unpin_dialog_cancel"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0aza;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
